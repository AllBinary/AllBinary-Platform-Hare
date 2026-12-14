// jpackage org.allbinary.layer
// jclass LayerManagerLoggingBase extends Object
let LayerManagerLoggingBase__sinit: i64 = 0;
fn LayerManagerLoggingBase__clinit() i64 = {
	if ((LayerManagerLoggingBase__sinit != 0)) {
		return 0;
	};
	LayerManagerLoggingBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn LayerManagerLoggingBase__initFields(this: i64) i64 = {
	return 0;
};
fn LayerManagerLoggingBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LayerManagerLoggingBase__initFields(this);
};
fn LayerManagerLoggingBase__new_0() i64 = {
	LayerManagerLoggingBase__clinit();
	let this: i64 = jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase);
	LayerManagerLoggingBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	return 0;
};
fn LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int(this: i64, p_layerInterface: i64, p_index: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_index: i64 = p_index;
	return 0;
};
fn LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	return 0;
};
fn LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this: i64, p_layerManager: i64, p_layerInterface: i64, p_result: i64) i64 = {
	let l_layerManager: i64 = p_layerManager;
	let l_layerInterface: i64 = p_layerInterface;
	let l_result: i64 = p_result;
	return 0;
};
fn LayerManagerLoggingBase__m_clear_0(this: i64) i64 = {
	return 0;
};

