// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerManager extends LayerManager
let OptimizedGameInputLayerManager__sinit: i64 = 0;
fn OptimizedGameInputLayerManager__clinit() i64 = {
	if ((OptimizedGameInputLayerManager__sinit != 0)) {
		return 0;
	};
	OptimizedGameInputLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
};
fn OptimizedGameInputLayerManager__initFields(this: i64) i64 = {
	return 0;
};
fn OptimizedGameInputLayerManager__init_0(this: i64) i64 = {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	OptimizedGameInputLayerManager__initFields(this);
	return 0;
};
fn OptimizedGameInputLayerManager__new_0() i64 = {
	OptimizedGameInputLayerManager__clinit();
	let this: i64 = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager);
	OptimizedGameInputLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

