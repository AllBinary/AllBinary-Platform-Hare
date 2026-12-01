// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
let WaypointEventHandlerFactory__sinit: i64 = 0;
let WaypointEventHandlerFactory__sv_eventHandlerArray: i64 = 0;
fn WaypointEventHandlerFactory__sget_eventHandlerArray() i64 = {
	WaypointEventHandlerFactory__clinit();
	return WaypointEventHandlerFactory__sv_eventHandlerArray;
};
fn WaypointEventHandlerFactory__sset_eventHandlerArray(v: i64) i64 = {
	WaypointEventHandlerFactory__clinit();
	WaypointEventHandlerFactory__sv_eventHandlerArray = v;
	return v;
};
fn WaypointEventHandlerFactory__clinit() i64 = {
	if ((WaypointEventHandlerFactory__sinit != 0)) {
		return 0;
	};
	WaypointEventHandlerFactory__sinit = 1;
	Object__clinit();
	WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOf([WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()]);
	return 0;
};
fn WaypointEventHandlerFactory__initFields(this: i64) i64 = {
	return 0;
};
fn WaypointEventHandlerFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return WaypointEventHandlerFactory__initFields(this);
};
fn WaypointEventHandlerFactory__new_0() i64 = {
	WaypointEventHandlerFactory__clinit();
	let this: i64 = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
	WaypointEventHandlerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: i64) i64 = {
	WaypointEventHandlerFactory__clinit();
	let l_groupInterface: i64 = p_groupInterface;
	let l_groupId: i64 = jm_getGroupId_0(l_groupInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
};
fn WaypointEventHandlerFactory__s_removeAll_0() i64 = {
	WaypointEventHandlerFactory__clinit();
	{
		let l_index: i64 = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1));
		let jfirst_N67895: bool = true;
		for (true) {
			if ((!jfirst_N67895)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67895 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

