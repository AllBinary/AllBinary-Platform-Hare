// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
let CustomGameMenuUtil__sinit: i64 = 0;
fn CustomGameMenuUtil__clinit() i64 = {
	if ((CustomGameMenuUtil__sinit != 0)) {
		return 0;
	};
	CustomGameMenuUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn CustomGameMenuUtil__initFields(this: i64) i64 = {
	return 0;
};
fn CustomGameMenuUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CustomGameMenuUtil__initFields(this);
};
fn CustomGameMenuUtil__new_0() i64 = {
	CustomGameMenuUtil__clinit();
	let this: i64 = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil);
	CustomGameMenuUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomGameMenuUtil__s_add_1__pO(p_canvas: i64) i64 = {
	CustomGameMenuUtil__clinit();
	let l_canvas: i64 = p_canvas;
	let l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas))) {
		jexc;
	} else if (jt(J2MEUtil__s_isHTML_0())) {
		jexc;
	} else {
		jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

