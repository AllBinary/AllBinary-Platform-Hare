// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
let LocalPlayerBuildingEventHandler__sinit: i64 = 0;
let LocalPlayerBuildingEventHandler__sv_eventHandler: i64 = 0;
fn LocalPlayerBuildingEventHandler__sget_eventHandler() i64 = {
	LocalPlayerBuildingEventHandler__clinit();
	return LocalPlayerBuildingEventHandler__sv_eventHandler;
};
fn LocalPlayerBuildingEventHandler__sset_eventHandler(v: i64) i64 = {
	LocalPlayerBuildingEventHandler__clinit();
	LocalPlayerBuildingEventHandler__sv_eventHandler = v;
	return v;
};
fn LocalPlayerBuildingEventHandler__clinit() i64 = {
	if ((LocalPlayerBuildingEventHandler__sinit != 0)) {
		return 0;
	};
	LocalPlayerBuildingEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0();
	return 0;
};
fn LocalPlayerBuildingEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn LocalPlayerBuildingEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LocalPlayerBuildingEventHandler__initFields(this);
	return 0;
};
fn LocalPlayerBuildingEventHandler__new_0() i64 = {
	LocalPlayerBuildingEventHandler__clinit();
	let this: i64 = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
	LocalPlayerBuildingEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LocalPlayerBuildingEventHandler__s_getInstance_0() i64 = {
	LocalPlayerBuildingEventHandler__clinit();
	return LocalPlayerBuildingEventHandler__sget_eventHandler();
};
fn LocalPlayerBuildingEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_buildingEventListenerInterface: i64 = (l_eventListenerInterface);
	jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

