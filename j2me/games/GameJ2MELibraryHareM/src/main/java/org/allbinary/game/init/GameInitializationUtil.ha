// jpackage org.allbinary.game.init
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
let GameInitializationUtil__sinit: i64 = 0;
let GameInitializationUtil__sv_instance: i64 = 0;
fn GameInitializationUtil__sget_instance() i64 = {
	GameInitializationUtil__clinit();
	return GameInitializationUtil__sv_instance;
};
fn GameInitializationUtil__sset_instance(v: i64) i64 = {
	GameInitializationUtil__clinit();
	GameInitializationUtil__sv_instance = v;
	return v;
};
fn GameInitializationUtil__clinit() i64 = {
	if ((GameInitializationUtil__sinit != 0)) {
		return 0;
	};
	GameInitializationUtil__sinit = 1;
	Object__clinit();
	GameInitializationUtil__sv_instance = GameInitializationUtil__new_0();
	return 0;
};
fn GameInitializationUtil__initFields(this: i64) i64 = {
	GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameInitializationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GameInitializationUtil__initFields(this);
};
fn GameInitializationUtil__new_0() i64 = {
	GameInitializationUtil__clinit();
	let this: i64 = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
	GameInitializationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this: i64, p_abeClientInformation: i64, p_canvas: i64, p_gameInitializationInterfaceFactoryInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_canvas: i64 = p_canvas;
	let l_gameInitializationInterfaceFactoryInterface: i64 = p_gameInitializationInterfaceFactoryInterface;
	let l_mainFeatureFactory: i64 = MainFeatureFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)))) {
		let l_gameInitializationInterface: i64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
		if ((jexc != 0)) {
			return 0;
		};
		let l_features: i64 = Features__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)))) {
			jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface);
			if ((jexc != 0)) {
				return 0;
			};
		} else if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)))) {
			let l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
			if ((jexc != 0)) {
				return 0;
			};
			jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory));
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			jthrow(Exception__new_1(jr_str("No Loading Feature Available")));
			if ((jexc != 0)) {
				return 0;
			};
		};
		jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this: i64, p_abeClientInformation: i64, p_canvas: i64, p_gameInitializationInterfaceFactoryInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_canvas: i64 = p_canvas;
	let l_gameInitializationInterfaceFactoryInterface: i64 = p_gameInitializationInterfaceFactoryInterface;
	if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) {
		let l_gameInitializationInterface: i64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
		if ((jexc != 0)) {
			return 0;
		};
		let l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory));
		if ((jexc != 0)) {
			return 0;
		};
		jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn GameInitializationUtil__s_getInstance_0() i64 = {
	GameInitializationUtil__clinit();
	return GameInitializationUtil__sget_instance();
};

