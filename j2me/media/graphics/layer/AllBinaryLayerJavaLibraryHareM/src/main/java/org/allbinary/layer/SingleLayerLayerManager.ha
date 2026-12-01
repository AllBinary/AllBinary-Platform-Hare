// jpackage org.allbinary.layer
// jclass SingleLayerLayerManager extends LayerManager
let SingleLayerLayerManager__sinit: i64 = 0;
fn SingleLayerLayerManager__clinit() i64 = {
	if ((SingleLayerLayerManager__sinit != 0)) {
		return 0;
	};
	SingleLayerLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
};
fn SingleLayerLayerManager__initFields(this: i64) i64 = {
	return 0;
};
fn SingleLayerLayerManager__init_0(this: i64) i64 = {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	SingleLayerLayerManager__initFields(this);
	return 0;
};
fn SingleLayerLayerManager__new_0() i64 = {
	SingleLayerLayerManager__clinit();
	let this: i64 = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager);
	SingleLayerLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

