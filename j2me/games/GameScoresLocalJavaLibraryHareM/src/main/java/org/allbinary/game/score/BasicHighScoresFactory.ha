// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
let BasicHighScoresFactory__sinit: i64 = 0;
fn BasicHighScoresFactory__clinit() i64 = {
	if ((BasicHighScoresFactory__sinit != 0)) {
		return 0;
	};
	BasicHighScoresFactory__sinit = 1;
	HighScoresBase__clinit();
	return 0;
};
fn BasicHighScoresFactory__initFields(this: i64) i64 = {
	BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1));
	if ((jexc != 0)) {
		return 0;
	};
	BasicHighScoresFactory__uset_TOP(this, jr_str("Top"));
	if ((jexc != 0)) {
		return 0;
	};
	BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"));
	if ((jexc != 0)) {
		return 0;
	};
	BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"));
	if ((jexc != 0)) {
		return 0;
	};
	BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicHighScoresFactory__init_2(this: i64, p_abeClientInformation: i64, p_softwareInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_softwareInformation: i64 = p_softwareInformation;
	HighScoresBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicHighScoresFactory__initFields(this);
	BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation);
	return 0;
};
fn BasicHighScoresFactory__new_2(p_abeClientInformation: i64, p_softwareInformation: i64) i64 = {
	BasicHighScoresFactory__clinit();
	let this: i64 = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
	BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: i64, p_gameInfo: i64, p_highScoresResultsListener: i64) i64 = {
	let l_gameInfo: i64 = p_gameInfo;
	let l_highScoresResultsListener: i64 = p_highScoresResultsListener;
	jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this: i64, p_gameInfo: i64, p_highScoresResultsListener: i64, p_preload: i64) i64 = {
	let l_gameInfo: i64 = p_gameInfo;
	let l_highScoresResultsListener: i64 = p_highScoresResultsListener;
	let l_preload: i64 = p_preload;
	for (true) {
		jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)));
		if ((jexc != 0)) {
			break;
		};
		jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicHighScoresFactory__m_createHighScoresHelper_0(this: i64) i64 = {
	return HighScoresHelper2__new_0();
};
fn BasicHighScoresFactory__s_loaded_1__pI(p_index2: i64) i64 = {
	BasicHighScoresFactory__clinit();
	let l_index2: i64 = p_index2;
	if (jt(jb((l_index2 >= 0)))) {
		return 1;
	};
	return 0;
};

