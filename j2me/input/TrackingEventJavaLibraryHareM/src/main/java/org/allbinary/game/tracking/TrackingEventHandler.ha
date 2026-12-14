// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
let TrackingEventHandler__sinit: i64 = 0;
let TrackingEventHandler__sv_instance: i64 = 0;
fn TrackingEventHandler__sget_instance() i64 = {
	TrackingEventHandler__clinit();
	return TrackingEventHandler__sv_instance;
};
fn TrackingEventHandler__sset_instance(v: i64) i64 = {
	TrackingEventHandler__clinit();
	TrackingEventHandler__sv_instance = v;
	return v;
};
fn TrackingEventHandler__clinit() i64 = {
	if ((TrackingEventHandler__sinit != 0)) {
		return 0;
	};
	TrackingEventHandler__sinit = 1;
	BasicEventHandler__clinit();
	TrackingEventHandler__sv_instance = TrackingEventHandler__new_0();
	return 0;
};
fn TrackingEventHandler__initFields(this: i64) i64 = {
	return 0;
};
fn TrackingEventHandler__s_getInstance_0() i64 = {
	TrackingEventHandler__clinit();
	return TrackingEventHandler__sget_instance();
};
fn TrackingEventHandler__init_0(this: i64) i64 = {
	BasicEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TrackingEventHandler__initFields(this);
	return 0;
};
fn TrackingEventHandler__new_0() i64 = {
	TrackingEventHandler__clinit();
	let this: i64 = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
	TrackingEventHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	let l_eventListenerInterface: i64 = p_eventListenerInterface;
	let l_trackingEventListenerInterface: i64 = l_eventListenerInterface;
	jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

