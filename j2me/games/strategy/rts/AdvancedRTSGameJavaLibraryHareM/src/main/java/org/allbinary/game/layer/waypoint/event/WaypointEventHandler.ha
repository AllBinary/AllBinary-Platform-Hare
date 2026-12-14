// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandler extends BasicEventHandler
let WaypointEventHandler__sinit: i64 = 0;
fn WaypointEventHandler__clinit() i64 = {
	if ((WaypointEventHandler__sinit != 0)) {
		return 0;
	};
	WaypointEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	return 0;
};
fn WaypointEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn WaypointEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WaypointEventHandler__initFields(this);
	return 0;
};
fn WaypointEventHandler__new_0() i64 = {
	WaypointEventHandler__clinit();
	let this: i64 = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
	WaypointEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WaypointEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_waypointEventListenerInterface: i64 = (l_eventListenerInterface);
	jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

