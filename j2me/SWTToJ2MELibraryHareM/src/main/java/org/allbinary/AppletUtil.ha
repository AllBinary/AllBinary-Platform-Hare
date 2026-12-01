// jpackage org.allbinary
// jclass AppletUtil extends Object
let AppletUtil__sinit: i64 = 0;
let AppletUtil__sv_applet: i64 = 0;
fn AppletUtil__sget_applet() i64 = {
	AppletUtil__clinit();
	return AppletUtil__sv_applet;
};
fn AppletUtil__sset_applet(v: i64) i64 = {
	AppletUtil__clinit();
	AppletUtil__sv_applet = v;
	return v;
};
fn AppletUtil__clinit() i64 = {
	if ((AppletUtil__sinit != 0)) {
		return 0;
	};
	AppletUtil__sinit = 1;
	Object__clinit();
	AppletUtil__sv_applet = 0;
	return 0;
};
fn AppletUtil__initFields(this: i64) i64 = {
	return 0;
};
fn AppletUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AppletUtil__initFields(this);
	return 0;
};
fn AppletUtil__new_0() i64 = {
	AppletUtil__clinit();
	let this: i64 = jnew(jcid_AppletUtil, jsize_AppletUtil);
	AppletUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AppletUtil__s_setApplet_0() i64 = {
	AppletUtil__clinit();
	AppletUtil__sset_applet(1);
	return 0;
};
fn AppletUtil__s_isAppletLoader_1__pO(p_anyType: i64) i64 = {
	AppletUtil__clinit();
	let l_anyType: i64 = p_anyType;
	return AppletUtil__sget_applet();
};

