// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
let NativeLibraryClassLoader__sinit: i64 = 0;
fn NativeLibraryClassLoader__clinit() i64 = {
	if ((NativeLibraryClassLoader__sinit != 0)) {
		return 0;
	};
	NativeLibraryClassLoader__sinit = 1;
	ClassLoader__clinit();
	return 0;
};
fn NativeLibraryClassLoader__initFields(this: i64) i64 = {
	NativeLibraryClassLoader__uset_message(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NativeLibraryClassLoader__init_1(this: i64, p_parent: i64) i64 = {
	let l_parent: i64 = p_parent;
	ClassLoader__init_1(this, l_parent);
	if ((jexc != 0)) {
		return 0;
	};
	NativeLibraryClassLoader__initFields(this);
	return 0;
};
fn NativeLibraryClassLoader__new_1(p_parent: i64) i64 = {
	NativeLibraryClassLoader__clinit();
	let this: i64 = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader);
	NativeLibraryClassLoader__init_1(this, p_parent);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

