// jpackage org.allbinary.layer
// jclass SingleLayerLayerProcessor extends LayerProcessor
let SingleLayerLayerProcessor__sinit: i64 = 0;
fn SingleLayerLayerProcessor__clinit() i64 = {
	if ((SingleLayerLayerProcessor__sinit != 0)) {
		return 0;
	};
	SingleLayerLayerProcessor__sinit = 1;
	LayerProcessor__clinit();
	return 0;
};
fn SingleLayerLayerProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SingleLayerLayerProcessor__init_0(this: i64) i64 = {
	LayerProcessor__init_1(this, SingleLayerLayerManager__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	SingleLayerLayerProcessor__initFields(this);
	return 0;
};
fn SingleLayerLayerProcessor__new_0() i64 = {
	SingleLayerLayerProcessor__clinit();
	let this: i64 = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
	SingleLayerLayerProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_layerManager: i64 = jm_getLayerManager_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

