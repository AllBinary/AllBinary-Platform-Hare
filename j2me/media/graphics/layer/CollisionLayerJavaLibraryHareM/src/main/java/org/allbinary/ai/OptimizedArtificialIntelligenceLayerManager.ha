// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
let OptimizedArtificialIntelligenceLayerManager__sinit: i64 = 0;
fn OptimizedArtificialIntelligenceLayerManager__clinit() i64 = {
	if ((OptimizedArtificialIntelligenceLayerManager__sinit != 0)) {
		return 0;
	};
	OptimizedArtificialIntelligenceLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
};
fn OptimizedArtificialIntelligenceLayerManager__initFields(this: i64) i64 = {
	return 0;
};
fn OptimizedArtificialIntelligenceLayerManager__init_0(this: i64) i64 = {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	OptimizedArtificialIntelligenceLayerManager__initFields(this);
	return 0;
};
fn OptimizedArtificialIntelligenceLayerManager__new_0() i64 = {
	OptimizedArtificialIntelligenceLayerManager__clinit();
	let this: i64 = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
	OptimizedArtificialIntelligenceLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

