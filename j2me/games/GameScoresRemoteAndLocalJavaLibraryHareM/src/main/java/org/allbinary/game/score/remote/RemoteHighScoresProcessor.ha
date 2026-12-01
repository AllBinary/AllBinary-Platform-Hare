// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
let RemoteHighScoresProcessor__sinit: i64 = 0;
fn RemoteHighScoresProcessor__clinit() i64 = {
	if ((RemoteHighScoresProcessor__sinit != 0)) {
		return 0;
	};
	RemoteHighScoresProcessor__sinit = 1;
	Object__clinit();
	return 0;
};
fn RemoteHighScoresProcessor__initFields(this: i64) i64 = {
	RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RemoteHighScoresProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RemoteHighScoresProcessor__initFields(this);
	return 0;
};
fn RemoteHighScoresProcessor__new_0() i64 = {
	RemoteHighScoresProcessor__clinit();
	let this: i64 = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor);
	RemoteHighScoresProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RemoteHighScoresProcessor__m_process_3__pOOO(this: i64, p_remoteHighScores: i64, p_abeClientInformation: i64, p_gameInfo: i64) i64 = {
	let l_remoteHighScores: i64 = p_remoteHighScores;
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Retrieval"), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_gameInfoData: i64 = GameInfoData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashtable: i64 = jm_toHashtable_0(l_abeClientInformation);
	if ((jexc != 0)) {
		return 0;
	};
	jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable);
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(XmlRpcAbeClient__sget_isOnline())) {
		let l_resultHashtable: i64 = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_update_1__hO(l_remoteHighScores, l_resultHashtable);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

