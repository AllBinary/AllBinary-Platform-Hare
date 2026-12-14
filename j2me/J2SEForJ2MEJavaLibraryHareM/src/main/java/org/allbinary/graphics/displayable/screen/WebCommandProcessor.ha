// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
let WebCommandProcessor__sinit: i64 = 0;
let WebCommandProcessor__sv_instance: i64 = 0;
fn WebCommandProcessor__sget_instance() i64 = {
	WebCommandProcessor__clinit();
	return WebCommandProcessor__sv_instance;
};
fn WebCommandProcessor__sset_instance(v: i64) i64 = {
	WebCommandProcessor__clinit();
	WebCommandProcessor__sv_instance = v;
	return v;
};
fn WebCommandProcessor__clinit() i64 = {
	if ((WebCommandProcessor__sinit != 0)) {
		return 0;
	};
	WebCommandProcessor__sinit = 1;
	Object__clinit();
	WebCommandProcessor__sv_instance = WebCommandProcessor__new_0();
	return 0;
};
fn WebCommandProcessor__initFields(this: i64) i64 = {
	WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	WebCommandProcessor__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn WebCommandProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return WebCommandProcessor__initFields(this);
};
fn WebCommandProcessor__new_0() i64 = {
	WebCommandProcessor__clinit();
	let this: i64 = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
	WebCommandProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WebCommandProcessor__s_getInstance_0() i64 = {
	WebCommandProcessor__clinit();
	return WebCommandProcessor__sget_instance();
};
fn WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this: i64, p_midletCommandListener: i64, p_command: i64, p_canvas: i64) i64 = {
	let l_midletCommandListener: i64 = p_midletCommandListener;
	let l_command: i64 = p_command;
	let l_canvas: i64 = p_canvas;
	for (true) {
		if (jt(jb((jt(Desktop__s_isDesktopSupported_0()) && jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action()))))))) {
			jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

