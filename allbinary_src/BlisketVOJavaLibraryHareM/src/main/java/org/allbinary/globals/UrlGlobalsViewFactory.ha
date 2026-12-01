// jpackage org.allbinary.globals
// jclass UrlGlobalsViewFactory extends Object
let UrlGlobalsViewFactory__sinit: i64 = 0;
fn UrlGlobalsViewFactory__clinit() i64 = {
	if ((UrlGlobalsViewFactory__sinit != 0)) {
		return 0;
	};
	UrlGlobalsViewFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn UrlGlobalsViewFactory__initFields(this: i64) i64 = {
	return 0;
};
fn UrlGlobalsViewFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UrlGlobalsViewFactory__initFields(this);
	return 0;
};
fn UrlGlobalsViewFactory__new_0() i64 = {
	UrlGlobalsViewFactory__clinit();
	let this: i64 = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory);
	UrlGlobalsViewFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UrlGlobalsViewFactory__s_getInstance_0() i64 = {
	UrlGlobalsViewFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return UrlGlobalsView__new_0();
	};
};

