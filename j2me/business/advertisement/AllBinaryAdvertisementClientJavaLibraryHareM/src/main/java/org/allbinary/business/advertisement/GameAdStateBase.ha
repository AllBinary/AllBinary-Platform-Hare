// jpackage org.allbinary.business.advertisement
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
let GameAdStateBase__sinit: i64 = 0;
fn GameAdStateBase__clinit() i64 = {
	if ((GameAdStateBase__sinit != 0)) {
		return 0;
	};
	GameAdStateBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn GameAdStateBase__initFields(this: i64) i64 = {
	GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameAdStateBase__init_1(this: i64, p_adConfiguration: i64) i64 = {
	let l_adConfiguration: i64 = p_adConfiguration;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameAdStateBase__initFields(this);
	GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration);
	return 0;
};
fn GameAdStateBase__new_1(p_adConfiguration: i64) i64 = {
	GameAdStateBase__clinit();
	let this: i64 = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
	GameAdStateBase__init_1(this, p_adConfiguration);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameAdStateBase__m_initViewArray_1__pA__xAnyA(this: i64, p_viewArray: i64) i64 = {
	let l_viewArray: i64 = p_viewArray;
	return 0;
};
fn GameAdStateBase__m_onStart_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameAdStateBase__m_init_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_isShowingAtLocation_1__pI(this: i64, p_location: i64) i64 = {
	let l_location: i64 = p_location;
	return 0;
};
fn GameAdStateBase__m_isShowingAt_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_show_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_hide_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType(this: i64, p_gameState: i64, p_gameType: i64) i64 = {
	let l_gameState: i64 = p_gameState;
	let l_gameType: i64 = p_gameType;
	return 0;
};
fn GameAdStateBase__m_processPageAdState_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_playingAdState_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_playingAdStateWH_2__pII(this: i64, p_width: i64, p_height: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return 0;
};
fn GameAdStateBase__m_notPlayingAdState_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_setGameIsReady_1__pZ(this: i64, p_gameIsReady: i64) i64 = {
	let l_gameIsReady: i64 = p_gameIsReady;
	return 0;
};
fn GameAdStateBase__m_isGameIsReady_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_getAdvertisements_0(this: i64) i64 = {
	return GameAdStateBase__uget_advertisementsP(this);
};
fn GameAdStateBase__m_getAdConfiguration_0(this: i64) i64 = {
	return GameAdStateBase__uget_adConfigurationP(this);
};
fn GameAdStateBase__m_isOkayToShowPageAd_0(this: i64) i64 = {
	return 0;
};
fn GameAdStateBase__m_setOkayToShowAds_1__pZ(this: i64, p_okayToShowAds: i64) i64 = {
	let l_okayToShowAds: i64 = p_okayToShowAds;
	GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds);
	return 0;
};
fn GameAdStateBase__m_isOkayToShowAds_0(this: i64) i64 = {
	return GameAdStateBase__uget_okayToShowAdsP(this);
};
fn GameAdStateBase__m_isEnabled_0(this: i64) i64 = {
	return 0;
};

