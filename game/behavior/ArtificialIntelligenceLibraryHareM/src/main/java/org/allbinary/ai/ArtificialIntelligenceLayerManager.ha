// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceLayerManager extends LayerManager
let ArtificialIntelligenceLayerManager__sinit: i64 = 0;
fn ArtificialIntelligenceLayerManager__clinit() i64 = {
	if ((ArtificialIntelligenceLayerManager__sinit != 0)) {
		return 0;
	};
	ArtificialIntelligenceLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
};
fn ArtificialIntelligenceLayerManager__initFields(this: i64) i64 = {
	return 0;
};
fn ArtificialIntelligenceLayerManager__init_0(this: i64) i64 = {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ArtificialIntelligenceLayerManager__initFields(this);
	return 0;
};
fn ArtificialIntelligenceLayerManager__new_0() i64 = {
	ArtificialIntelligenceLayerManager__clinit();
	let this: i64 = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager);
	ArtificialIntelligenceLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

