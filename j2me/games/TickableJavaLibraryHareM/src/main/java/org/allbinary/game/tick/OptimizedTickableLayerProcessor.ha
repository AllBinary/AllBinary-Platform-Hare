// jpackage org.allbinary.game.tick
// jclass OptimizedTickableLayerProcessor extends LayerProcessor
let OptimizedTickableLayerProcessor__sinit: i64 = 0;
fn OptimizedTickableLayerProcessor__clinit() i64 = {
	if ((OptimizedTickableLayerProcessor__sinit != 0)) {
		return 0;
	};
	OptimizedTickableLayerProcessor__sinit = 1;
	LayerProcessor__clinit();
	return 0;
};
fn OptimizedTickableLayerProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn OptimizedTickableLayerProcessor__init_0(this: i64) i64 = {
	LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	OptimizedTickableLayerProcessor__initFields(this);
	return 0;
};
fn OptimizedTickableLayerProcessor__new_0() i64 = {
	OptimizedTickableLayerProcessor__clinit();
	let this: i64 = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor);
	OptimizedTickableLayerProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_index: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_layerInterface: i64 = p_layerInterface;
	let l_index: i64 = p_index;
	let l_tickableInterface: i64 = l_layerInterface;
	jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	if (jt(jm_implmentsTickableInterface_0(l_layerInterface))) {
		return 1;
	} else {
		return 0;
	};
};

