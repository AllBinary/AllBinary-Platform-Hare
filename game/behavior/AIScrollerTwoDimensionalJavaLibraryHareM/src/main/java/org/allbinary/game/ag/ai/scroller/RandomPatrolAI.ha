// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
let RandomPatrolAI__sinit: i64 = 0;
fn RandomPatrolAI__clinit() i64 = {
	if ((RandomPatrolAI__sinit != 0)) {
		return 0;
	};
	RandomPatrolAI__sinit = 1;
	BasePatrolAI__clinit();
	return 0;
};
fn RandomPatrolAI__initFields(this: i64) i64 = {
	RandomPatrolAI__uset_changedDirection(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RandomPatrolAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	let l_hashtable: i64 = p_hashtable;
	let l_ownerLayerInterface: i64 = p_ownerLayerInterface;
	let l_gameInput: i64 = p_gameInput;
	BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	RandomPatrolAI__initFields(this);
	jm_updateRandomDistance_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RandomPatrolAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) i64 = {
	RandomPatrolAI__clinit();
	let this: i64 = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
	RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RandomPatrolAI__m_updateRandomDistance_0(this: i64) i64 = {
	RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RandomPatrolAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	BasePatrolAI__m_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(RandomPatrolAI__uget_changedDirection(this))) {
		BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
		if ((jexc != 0)) {
			return 0;
		};
		jm_updateRandomDistance_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		RandomPatrolAI__uset_changedDirection(this, 0);
	};
	return 0;
};
fn RandomPatrolAI__m_nextDirection_0(this: i64) i64 = {
	BasePatrolAI__m_nextDirection_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RandomPatrolAI__uset_changedDirection(this, 1);
	return 0;
};

