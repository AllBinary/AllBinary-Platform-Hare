// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
let NullEventListener__sinit: i64 = 0;
let NullEventListener__sv_NULL_EVENT_LISTENER: i64 = 0;
fn NullEventListener__sget_NULL_EVENT_LISTENER() i64 = {
	NullEventListener__clinit();
	return NullEventListener__sv_NULL_EVENT_LISTENER;
};
fn NullEventListener__sset_NULL_EVENT_LISTENER(v: i64) i64 = {
	NullEventListener__clinit();
	NullEventListener__sv_NULL_EVENT_LISTENER = v;
	return v;
};
fn NullEventListener__clinit() i64 = {
	if ((NullEventListener__sinit != 0)) {
		return 0;
	};
	NullEventListener__sinit = 1;
	Object__clinit();
	NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0();
	return 0;
};
fn NullEventListener__initFields(this: i64) i64 = {
	return 0;
};
fn NullEventListener__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullEventListener__initFields(this);
};
fn NullEventListener__new_0() i64 = {
	NullEventListener__clinit();
	let this: i64 = jnew(jcid_NullEventListener, jsize_NullEventListener);
	NullEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	return 0;
};

