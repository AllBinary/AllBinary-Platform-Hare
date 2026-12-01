// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
let RTSLayerLogHelper__sinit: i64 = 0;
let RTSLayerLogHelper__sv_instance: i64 = 0;
fn RTSLayerLogHelper__sget_instance() i64 = {
	RTSLayerLogHelper__clinit();
	return RTSLayerLogHelper__sv_instance;
};
fn RTSLayerLogHelper__sset_instance(v: i64) i64 = {
	RTSLayerLogHelper__clinit();
	RTSLayerLogHelper__sv_instance = v;
	return v;
};
fn RTSLayerLogHelper__clinit() i64 = {
	if ((RTSLayerLogHelper__sinit != 0)) {
		return 0;
	};
	RTSLayerLogHelper__sinit = 1;
	Object__clinit();
	RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0();
	return 0;
};
fn RTSLayerLogHelper__initFields(this: i64) i64 = {
	return 0;
};
fn RTSLayerLogHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return RTSLayerLogHelper__initFields(this);
};
fn RTSLayerLogHelper__new_0() i64 = {
	RTSLayerLogHelper__clinit();
	let this: i64 = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
	RTSLayerLogHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RTSLayerLogHelper__s_getInstance_0() i64 = {
	RTSLayerLogHelper__clinit();
	return RTSLayerLogHelper__sget_instance();
};
fn RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_pathsList: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	let l_pathsList: i64 = p_pathsList;
	return 0;
};
fn RTSLayerLogHelper__m_trackTo_5__pOOIIS(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_nextUnvisitedPathGeographicMapCellPosition: i64, p_dx: i64, p_dy: i64, p_reason: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	let l_nextUnvisitedPathGeographicMapCellPosition: i64 = p_nextUnvisitedPathGeographicMapCellPosition;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_reason: i64 = p_reason;
	return 0;
};
fn RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64, p_angleInfo: i64, p_angle: i64, p_movementAngle: i64, p_evading: i64, p_targetAngle: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	let l_dx: i64 = p_dx;
	let l_dy: i64 = p_dy;
	let l_angleInfo: i64 = p_angleInfo;
	let l_angle: i64 = p_angle;
	let l_movementAngle: i64 = p_movementAngle;
	let l_evading: i64 = p_evading;
	let l_targetAngle: i64 = p_targetAngle;
	return 0;
};
fn RTSLayerLogHelper__m_doneMoving_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_closeEnough_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_movingLeft_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_movingRight_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_movingUp_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_movingDown_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_currentMoveEnded_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_evade_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_rotateLeft_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_rotateRight_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_handle_2__pOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_movementAngle: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	let l_movementAngle: i64 = p_movementAngle;
	return 0;
};
fn RTSLayerLogHelper__m_noRotation_1__pO(this: i64, p_associatedAdvancedRTSGameLayer: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	return 0;
};
fn RTSLayerLogHelper__m_notOnPath_4__pOOOO(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_geographicMapCellHistory: i64, p_currentGeographicMapCellPosition: i64, p_pathList: i64) i64 = {
	let l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
	let l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
	let l_currentGeographicMapCellPosition: i64 = p_currentGeographicMapCellPosition;
	let l_pathList: i64 = p_pathList;
	return 0;
};

