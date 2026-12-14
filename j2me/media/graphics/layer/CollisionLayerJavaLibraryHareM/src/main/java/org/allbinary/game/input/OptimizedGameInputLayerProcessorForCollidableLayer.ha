// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
let OptimizedGameInputLayerProcessorForCollidableLayer__sinit: i64 = 0;
fn OptimizedGameInputLayerProcessorForCollidableLayer__clinit() i64 = {
	if ((OptimizedGameInputLayerProcessorForCollidableLayer__sinit != 0)) {
		return 0;
	};
	OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1;
	LayerProcessor__clinit();
	return 0;
};
fn OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this: i64) i64 = {
	return 0;
};
fn OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this: i64) i64 = {
	LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this);
	return 0;
};
fn OptimizedGameInputLayerProcessorForCollidableLayer__new_0() i64 = {
	OptimizedGameInputLayerProcessorForCollidableLayer__clinit();
	let this: i64 = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer);
	OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_index: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_layerInterface: i64 = p_layerInterface;
	let l_index: i64 = p_index;
	let l_gameInputInterface: i64 = l_layerInterface;
	jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	if (jt(jm_implmentsGameInputInterface_0(l_layerInterface))) {
		return 1;
	} else {
		return 0;
	};
};

