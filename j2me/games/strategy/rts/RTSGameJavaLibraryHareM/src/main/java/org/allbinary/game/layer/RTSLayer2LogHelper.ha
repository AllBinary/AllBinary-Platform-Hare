// jpackage org.allbinary.game.layer
// jclass RTSLayer2LogHelper extends Object
let RTSLayer2LogHelper__sinit: i64 = 0;
let RTSLayer2LogHelper__sv_instance: i64 = 0;
fn RTSLayer2LogHelper__sget_instance() i64 = {
	RTSLayer2LogHelper__clinit();
	return RTSLayer2LogHelper__sv_instance;
};
fn RTSLayer2LogHelper__sset_instance(v: i64) i64 = {
	RTSLayer2LogHelper__clinit();
	RTSLayer2LogHelper__sv_instance = v;
	return v;
};
fn RTSLayer2LogHelper__clinit() i64 = {
	if ((RTSLayer2LogHelper__sinit != 0)) {
		return 0;
	};
	RTSLayer2LogHelper__sinit = 1;
	Object__clinit();
	RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0();
	return 0;
};
fn RTSLayer2LogHelper__initFields(this: i64) i64 = {
	return 0;
};
fn RTSLayer2LogHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return RTSLayer2LogHelper__initFields(this);
};
fn RTSLayer2LogHelper__new_0() i64 = {
	RTSLayer2LogHelper__clinit();
	let this: i64 = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
	RTSLayer2LogHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RTSLayer2LogHelper__s_getInstance_0() i64 = {
	RTSLayer2LogHelper__clinit();
	return RTSLayer2LogHelper__sget_instance();
};
fn RTSLayer2LogHelper__m_steeringUp_1__pO(this: i64, p_pathFindingLayerInterface: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	return 0;
};
fn RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(this: i64, p_pathFindingLayerInterface: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingAbove_1__pO(this: i64, p_pathFindingLayerInterface: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	let l_angle: i64 = p_angle;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	let l_angle: i64 = p_angle;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingDown_1__pO(this: i64, p_pathFindingLayerInterface: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	let l_angle: i64 = p_angle;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) i64 = {
	let l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
	let l_angle: i64 = p_angle;
	return 0;
};
fn RTSLayer2LogHelper__m_buildingLeft_0(this: i64) i64 = {
	return 0;
};
fn RTSLayer2LogHelper__m_buildingRight_0(this: i64) i64 = {
	return 0;
};

