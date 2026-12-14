// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
let GameOptionsFormFactory__sinit: i64 = 0;
let GameOptionsFormFactory__sv_instance: i64 = 0;
fn GameOptionsFormFactory__sget_instance() i64 = {
	GameOptionsFormFactory__clinit();
	return GameOptionsFormFactory__sv_instance;
};
fn GameOptionsFormFactory__sset_instance(v: i64) i64 = {
	GameOptionsFormFactory__clinit();
	GameOptionsFormFactory__sv_instance = v;
	return v;
};
fn GameOptionsFormFactory__clinit() i64 = {
	if ((GameOptionsFormFactory__sinit != 0)) {
		return 0;
	};
	GameOptionsFormFactory__sinit = 1;
	Object__clinit();
	GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0();
	return 0;
};
fn GameOptionsFormFactory__initFields(this: i64) i64 = {
	GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameOptionsFormFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameOptionsFormFactory__initFields(this);
	return 0;
};
fn GameOptionsFormFactory__new_0() i64 = {
	GameOptionsFormFactory__clinit();
	let this: i64 = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
	GameOptionsFormFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameOptionsFormFactory__s_getInstance_0() i64 = {
	GameOptionsFormFactory__clinit();
	return GameOptionsFormFactory__sget_instance();
};
fn GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(this: i64, p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_commandListener: i64 = p_commandListener;
	let l_title: i64 = p_title;
	let l_backgrounBasicColor: i64 = p_backgrounBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	for (true) {
		let jreturn_N71873: i64 = GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N71873;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return CommandForm__s_getNullCommandForm_0();
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

