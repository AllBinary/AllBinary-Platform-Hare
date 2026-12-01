// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
let BasicFileFilterUtil__sinit: i64 = 0;
fn BasicFileFilterUtil__clinit() i64 = {
	if ((BasicFileFilterUtil__sinit != 0)) {
		return 0;
	};
	BasicFileFilterUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicFileFilterUtil__initFields(this: i64) i64 = {
	return 0;
};
fn BasicFileFilterUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicFileFilterUtil__initFields(this);
	return 0;
};
fn BasicFileFilterUtil__new_0() i64 = {
	BasicFileFilterUtil__clinit();
	let this: i64 = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
	BasicFileFilterUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicFileFilterUtil__s_getInstance_1__pS(p_extension: i64) i64 = {
	BasicFileFilterUtil__clinit();
	let l_extension: i64 = p_extension;
	let l_vector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_1__hS(l_vector, l_extension);
	if ((jexc != 0)) {
		return 0;
	};
	let l_includeFileExtensionsBooleanFileVisitor: i64 = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
};

