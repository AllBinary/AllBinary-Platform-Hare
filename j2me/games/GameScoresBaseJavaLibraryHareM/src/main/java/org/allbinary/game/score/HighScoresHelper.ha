// jpackage org.allbinary.game.score
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
let HighScoresHelper__sinit: i64 = 0;
fn HighScoresHelper__clinit() i64 = {
	if ((HighScoresHelper__sinit != 0)) {
		return 0;
	};
	HighScoresHelper__sinit = 1;
	HighScoresHelperBase__clinit();
	return 0;
};
fn HighScoresHelper__initFields(this: i64) i64 = {
	HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
	if ((jexc != 0)) {
		return 0;
	};
	HighScoresHelper__uset_lastIndex(this, ((-1)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoresHelper__init_0(this: i64) i64 = {
	HighScoresHelperBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HighScoresHelper__initFields(this);
};
fn HighScoresHelper__new_0() i64 = {
	HighScoresHelper__clinit();
	let this: i64 = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
	HighScoresHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(this: i64, p_highScoresArrayP: i64) i64 = {
	let l_highScoresArrayP: i64 = p_highScoresArrayP;
	HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoresHelper__m_getNextHighScores_0(this: i64) i64 = {
	let l_highScores: i64 = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = 0;
	for (jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) || jt(jb((HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))))) && jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))))))))) {
		jm_next_0(HighScoresHelper__uget_circularIndexUtil(this));
		if ((jexc != 0)) {
			break;
		};
		l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
		if ((jexc != 0)) {
			break;
		};
		l_index = ji((l_index + 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_highScores;
};
fn HighScoresHelper__m_isAnyHighScores_0(this: i64) i64 = {
	if (jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1)))) {
		return 0;
	};
	let l_anyScores: i64 = 0;
	let l_highScores: i64 = 0;
	{
		let l_index: i64 = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1));
		let jfirst_N66933: bool = true;
		for (true) {
			if ((!jfirst_N66933)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N66933 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_getTotal_0(l_highScores) > 0)))) {
				l_anyScores = 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_anyScores;
};

