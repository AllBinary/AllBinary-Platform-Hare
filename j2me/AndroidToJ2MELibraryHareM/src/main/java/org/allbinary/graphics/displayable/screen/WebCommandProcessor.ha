// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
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
	WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str("org.allbinary.android.activity.WebViewActivity"));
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
fn WebCommandProcessor__m_process_3__pOOO(this: i64, p_midletCommandListener: i64, p_command: i64, p_canvas: i64) i64 = {
	let l_midletCommandListener: i64 = p_midletCommandListener;
	let l_command: i64 = p_command;
	let l_canvas: i64 = p_canvas;
	for (true) {
		let l_context: i64 = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this));
		if ((jexc != 0)) {
			break;
		};
		let l_intent: i64 = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)));
		if ((jexc != 0)) {
			break;
		};
		jm_putExtra_2__hSO(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0));
		if ((jexc != 0)) {
			break;
		};
		jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK());
		if ((jexc != 0)) {
			break;
		};
		jm_startActivity_1__hO(l_context, l_intent);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_ClassNotFoundException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("process"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

