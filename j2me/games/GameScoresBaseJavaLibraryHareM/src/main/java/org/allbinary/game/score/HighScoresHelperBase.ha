// jpackage org.allbinary.game.score
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
let HighScoresHelperBase__sinit: i64 = 0;
fn HighScoresHelperBase__clinit() i64 = {
	if ((HighScoresHelperBase__sinit != 0)) {
		return 0;
	};
	HighScoresHelperBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn HighScoresHelperBase__initFields(this: i64) i64 = {
	HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoresHelperBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HighScoresHelperBase__initFields(this);
};
fn HighScoresHelperBase__new_0() i64 = {
	HighScoresHelperBase__clinit();
	let this: i64 = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
	HighScoresHelperBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(this: i64, p_highScoresArrayP: i64) i64 = {
	let l_highScoresArrayP: i64 = p_highScoresArrayP;
	if (jt(jb((l_highScoresArrayP != 0)))) {
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_commonStrings_d1: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings_d1), this, jr_str("setHighScoresArray"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP);
	return 0;
};
fn HighScoresHelperBase__m_getNextHighScores_0(this: i64) i64 = {
	return NullHighScoresSingletonFactory__s_getInstance_0();
};
fn HighScoresHelperBase__m_isAnyHighScores_0(this: i64) i64 = {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(this: i64, p_selectedHighScores: i64) i64 = {
	let l_selectedHighScores: i64 = p_selectedHighScores;
	return 0;
};
fn HighScoresHelperBase__m_getSelectedHighScores_0(this: i64) i64 = {
	return NullHighScoresSingletonFactory__s_getInstance_0();
};
fn HighScoresHelperBase__m_getHighScoresArray_0(this: i64) i64 = {
	return HighScoresHelperBase__uget_highScoresArrayP(this);
};
fn HighScoresHelperBase__m_selectHighScores_0(this: i64) i64 = {
	return 0;
};

