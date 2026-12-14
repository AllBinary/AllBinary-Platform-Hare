// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
let LayerManagerEventListener__sinit: i64 = 0;
fn LayerManagerEventListener__clinit() i64 = {
	if ((LayerManagerEventListener__sinit != 0)) {
		return 0;
	};
	LayerManagerEventListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn LayerManagerEventListener__initFields(this: i64) i64 = {
	return 0;
};
fn LayerManagerEventListener__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LayerManagerEventListener__initFields(this);
};
fn LayerManagerEventListener__new_0() i64 = {
	LayerManagerEventListener__clinit();
	let this: i64 = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
	LayerManagerEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	return 0;
};
fn LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this: i64, p_layerManagerEvent: i64) i64 = {
	let l_layerManagerEvent: i64 = p_layerManagerEvent;
	return 0;
};
fn LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this: i64, p_layerManagerEvent: i64) i64 = {
	let l_layerManagerEvent: i64 = p_layerManagerEvent;
	return 0;
};

