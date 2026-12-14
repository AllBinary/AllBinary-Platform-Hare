// jpackage org.allbinary.game.configuration
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
let GameConfigurationUtil__sinit: i64 = 0;
let GameConfigurationUtil__sv_instance: i64 = 0;
fn GameConfigurationUtil__sget_instance() i64 = {
	GameConfigurationUtil__clinit();
	return GameConfigurationUtil__sv_instance;
};
fn GameConfigurationUtil__sset_instance(v: i64) i64 = {
	GameConfigurationUtil__clinit();
	GameConfigurationUtil__sv_instance = v;
	return v;
};
fn GameConfigurationUtil__clinit() i64 = {
	if ((GameConfigurationUtil__sinit != 0)) {
		return 0;
	};
	GameConfigurationUtil__sinit = 1;
	Object__clinit();
	GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0();
	return 0;
};
fn GameConfigurationUtil__initFields(this: i64) i64 = {
	GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str("Gauge Update: "));
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_FROM(this, jr_str(" from: "));
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_TO(this, jr_str(" to: "));
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameConfigurationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GameConfigurationUtil__initFields(this);
};
fn GameConfigurationUtil__new_0() i64 = {
	GameConfigurationUtil__clinit();
	let this: i64 = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
	GameConfigurationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameConfigurationUtil__s_getInstance_0() i64 = {
	GameConfigurationUtil__clinit();
	return GameConfigurationUtil__sget_instance();
};
fn GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(this: i64, p_gameOptionsForm: i64, p_gauge: i64) i64 = {
	let l_gameOptionsForm: i64 = p_gameOptionsForm;
	let l_gauge: i64 = p_gauge;
	jm_update_1__hO__xGameConfigurationGauge(this, l_gauge);
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfigurationSingleton: i64 = GameConfigurationSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfiguration: i64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
	if ((jexc != 0)) {
		return 0;
	};
	jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(this: i64, p_gauge: i64) i64 = {
	let l_gauge: i64 = p_gauge;
	let l_gameConfigurationSingleton: i64 = GameConfigurationSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfiguration: i64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
	if ((jexc != 0)) {
		return 0;
	};
	let l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_value: i64 = jm_getAt_1__hU(l_smallIntegerSingletonFactory, jladd(jm_getValue_0(l_gauge), jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hU(l_stringBuffer, ji(jm_intValue_0(jm_getValue_0(l_gameConfiguration))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hU(l_stringBuffer, ji(jm_intValue_0(l_value)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(this: i64, p_gauge: i64) i64 = {
	let l_gauge: i64 = p_gauge;
	let l_gameConfigurationSingleton: i64 = GameConfigurationSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfiguration: i64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Gauge Default: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hU(l_stringBuffer, ji(jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setDefault"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setValue_1__hU(l_gauge, jlsub(jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)), jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setValue_1__hU__xInteger(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(this: i64, p_gameOptionsForm: i64, p_gameConfiguration: i64) i64 = {
	let l_gameOptionsForm: i64 = p_gameOptionsForm;
	let l_gameConfiguration: i64 = p_gameConfiguration;
	let l_gameConfigurationSingleton: i64 = GameConfigurationSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfigurationCentral: i64 = GameConfigurationCentral__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
		jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateChallange"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setValue_1__hU__xInteger(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setValue_1__hU__xInteger(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setValue_1__hU__xInteger(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setValue_1__hU__xInteger(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jm_size_0(l_gameOptionsForm);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N77423: bool = true;
			for (true) {
				if ((!jfirst_N77423)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N77423 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				let l_item: i64 = jm_get_1__hI(l_gameOptionsForm, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
					let l_gauge: i64 = l_item;
					let l_name: i64 = jm_getLabel_0(l_item);
					if ((jexc != 0)) {
						break;
					};
					let l_nextGameConfiguration: i64 = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))))) {
						jm_setValue_1__hU(l_gauge, jlsub(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))), jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
						if ((jexc != 0)) {
							break;
						};
					} else if (jt(jb((l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
						jm_setValue_1__hU(l_gauge, jlsub(jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))), jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
						if ((jexc != 0)) {
							break;
						};
					} else if (jt(jb((l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
						jm_setValue_1__hU(l_gauge, jlsub(jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))), jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
						if ((jexc != 0)) {
							break;
						};
					} else if (jt(jb((l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) {
						jm_setValue_1__hU(l_gauge, jlsub(jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))), jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn GameConfigurationUtil__m_updateCompetitionValue_0(this: i64) i64 = {
	jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateCompetitionValue"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameConfigurationCentral: i64 = GameConfigurationCentral__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_COMPETITION_VALUE(this, jladd(jladd(jladd(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))), jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))), jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))), jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))));
	if ((jexc != 0)) {
		return 0;
	};
	GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2)));
	return 0;
};
fn GameConfigurationUtil__m_getCompetitionValue_0(this: i64) i64 = {
	return GameConfigurationUtil__uget_COMPETITION_VALUE(this);
};

