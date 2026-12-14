// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
let OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit: i64 = 0;
fn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() i64 = {
	if ((OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0)) {
		return 0;
	};
	OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1;
	LayerProcessor__clinit();
	return 0;
};
fn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this: i64) i64 = {
	return 0;
};
fn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this: i64) i64 = {
	LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this);
	return 0;
};
fn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0() i64 = {
	OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit();
	let this: i64 = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
	OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_index: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_layerInterface: i64 = p_layerInterface;
	let l_index: i64 = p_index;
	let l_artificialIntelligenceCompositeInterface: i64 = l_layerInterface;
	jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	if (jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface))) {
		return 1;
	} else {
		return 0;
	};
};

