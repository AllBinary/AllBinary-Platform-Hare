// jpackage org.allbinary.game.init
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
let CommonGameInitialization__sinit: i64 = 0;
fn CommonGameInitialization__clinit() i64 = {
	if ((CommonGameInitialization__sinit != 0)) {
		return 0;
	};
	CommonGameInitialization__sinit = 1;
	BaseGameInitialization__clinit();
	return 0;
};
fn CommonGameInitialization__initFields(this: i64) i64 = {
	CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommonGameInitialization__init_2(this: i64, p_resourceInitializationArray: i64, p_portion: i64) i64 = {
	let l_resourceInitializationArray: i64 = p_resourceInitializationArray;
	let l_portion: i64 = p_portion;
	BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion);
	if ((jexc != 0)) {
		return 0;
	};
	CommonGameInitialization__initFields(this);
	return 0;
};
fn CommonGameInitialization__new_2(p_resourceInitializationArray: i64, p_portion: i64) i64 = {
	CommonGameInitialization__clinit();
	let this: i64 = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
	CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this: i64, p_abeClientInformation: i64, p_commandListener: i64, p_level: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_commandListener: i64 = p_commandListener;
	let l_level: i64 = p_level;
	BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level);
	if ((jexc != 0)) {
		return 0;
	};
	let l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jnot(jm_isGameInitialized_0(this))) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))))))) {
		jm_setGameInitialized_1__hZ(this, 1);
		if ((jexc != 0)) {
			return 0;
		};
		let l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
		jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_init_0(PointFactory__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
		jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points"));
		if ((jexc != 0)) {
			return 0;
		};
		AngleFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_initGame_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommonGameInitialization__m_initGame_0(this: i64) i64 = {
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

