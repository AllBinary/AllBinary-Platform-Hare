// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
let GameFeatureItemCommandListener__sinit: i64 = 0;
fn GameFeatureItemCommandListener__clinit() i64 = {
	if ((GameFeatureItemCommandListener__sinit != 0)) {
		return 0;
	};
	GameFeatureItemCommandListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn GameFeatureItemCommandListener__initFields(this: i64) i64 = {
	GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameFeatureItemCommandListener__init_1(this: i64, p_gameOptionsForm: i64) i64 = {
	let l_gameOptionsForm: i64 = p_gameOptionsForm;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameFeatureItemCommandListener__initFields(this);
	GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm);
	return 0;
};
fn GameFeatureItemCommandListener__new_1(p_gameOptionsForm: i64) i64 = {
	GameFeatureItemCommandListener__clinit();
	let this: i64 = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
	GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(this: i64, p_command: i64, p_item: i64) i64 = {
	let l_command: i64 = p_command;
	let l_item: i64 = p_item;
	for (true) {
		let l_itemLabel: i64 = jm_getLabel_0(l_item);
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
			jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item);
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
		jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

