#!/usr/bin/env bash

# Checks the Hare files the Hare converter generated. The files are the Goose converter's output translated to Hare, so
# a project is one program like Goose: the runtime (allbinary_java.ha and the class files), the Hare of the dependencies
# (META-INF/hare/src of their jars) and this project are one tree (HareProgramGenerator reads the folders in that order, a
# later folder's file replacing an earlier one of the same path, as a cp -R of them would; nothing is copied or deleted)
# and HareProgramGenerator writes jprogram.ha (the use lines, class id constants, every file, method dispatchers, field
# accessors, jisa, jclassname and main running every static initializer, with stubs for members of classes of
# dependencies Maven does not add, which are reported). The check:
# - HareProgramGenerator: a missing class or an unresolved member (method, field, inherited or unqualified name) fails,
# - hare build (harec, in WSL Ubuntu: ~/.local/bin/hare, harec and qbe) type checks every function of the program (an
#   unknown name, a wrong argument count, a bool where an i64 is wanted, a duplicate definition or a syntax error fails),
#   then qbe, as and ld make the x86-64 executable,
# - the program runs (flag run, the default): every static initializer. An exception a static initializer leaves is
#   reported ("Hare static initializer X__clinit left exception ...") and reset, not a failure (as GNU Awk, C3, Lobster and
#   Daslang for Tier 3: microemu Alert, List, DateField, Launcher and PushRegistry throw in Java too without a device); a
#   compile error, a crash or abort, a nonzero exit or a missing final "Hare static initializers run:" line fails.
# hare and the program run in WSL (wsl.exe -d Ubuntu-26.04, hare_wsl_check.sh); the generator runs here (Windows Java).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
# The hare executable inside WSL (a Linux path, used as it is)
compiler="$6"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/hare/HareProgramGenerator.java"
wsl_check="/mnt/g/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/hare/hare_wsl_check.sh"
wsl="/cygdrive/c/Windows/System32/wsl.exe"
distribution="${HARE_WSL_DISTRIBUTION:-Ubuntu-26.04}"

if [ ! -d "$source_dir" ]; then
    echo "No Hare sources: $source_dir"
    exit 0
fi

mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$object_dir"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
echo "Hare files: $(find "$source_dir" -type f -name '*.ha' | wc -l)"

# The folders of the program in order (a later folder's file replaces an earlier one's of the same path)
folders=("$(cygpath -m "$runtime_dir")")
if [ -d "$dependency_dir/src" ]; then
    folders+=("$(cygpath -m "$dependency_dir/src")")
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $list, $modules_windows) = @ARGV;
        open(LIST, ">", $list) or die "can not write $list";
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.ha$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^fn /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Hare duplicate file $relative: using $best (of @list)\n";
            print LIST "$relative\t$modules_windows/$best/$relative\n";
        }
        close(LIST);
    ' "$dependency_dir/modules" "$object_dir/duplicates.txt" "$(cygpath -m "$dependency_dir/modules")"
    folders+=("-filelist=$(cygpath -m "$object_dir/duplicates.txt")")
fi
folders+=("$(cygpath -m "$source_dir")")

generated="$(java "$generator" "-program=$(cygpath -m "$object_dir/jprogram.ha")" -clinits "${folders[@]}")" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v '^Hare program: same name interface'
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" "$object_dir/jprogram.ha" | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"

# hare build and the run in WSL: the object dir as a WSL path (G:/x -> /mnt/g/x)
windows_object_dir="$(cygpath -m "$object_dir")"
drive="$(echo "${windows_object_dir:0:1}" | tr 'A-Z' 'a-z')"
wsl_object_dir="/mnt/$drive${windows_object_dir:2}"
# A bounded wait: a WSL that stops answering (its VM restarted) fails the module instead of blocking the build
timeout "${HARE_WSL_TIMEOUT:-900}" "$wsl" -d "$distribution" -- bash "$wsl_check" "$wsl_object_dir" "$artifact" "$compiler" "${compiler_flags[@]}" > "$object_dir/wsl.out" 2>&1
status=$?
tr -d '\000' < "$object_dir/wsl.out" | grep -v -i -E 'hyper-v|mirrored|dns tunn|^wsl:|Falling back to NAT'
errors=0
if [ "$status" != "0" ]; then
    errors=$((errors + 1))
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have, or a function defined twice: the module fails, so the dependency is
# added or the converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^Hare (missing class|unresolved):')"
errors=$((errors + stubbed))
if [ "$errors" = "0" ]; then
    echo "Hare compiled: $artifact"
    exit 0
fi
echo "Hare errors: $errors (hare build/run exit $status)"
echo "Hare build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
