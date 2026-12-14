// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
let TerrainEventListener__sinit: i64 = 0;
fn TerrainEventListener__clinit() i64 = {
	if ((TerrainEventListener__sinit != 0)) {
		return 0;
	};
	TerrainEventListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn TerrainEventListener__initFields(this: i64) i64 = {
	TerrainEventListener__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TerrainEventListener__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return TerrainEventListener__initFields(this);
};
fn TerrainEventListener__new_0() i64 = {
	TerrainEventListener__clinit();
	let this: i64 = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
	TerrainEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TerrainEventListener__m_onEvent_1__pO(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TerrainEventListener__m_onTerrainEvent_1__pO(this: i64, p_terrainEvent: i64) i64 = {
	let l_terrainEvent: i64 = p_terrainEvent;
	jm_clear_0(TerrainEventListener__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TerrainEventListener__m_getList_0(this: i64) i64 = {
	return TerrainEventListener__uget_list(this);
};

