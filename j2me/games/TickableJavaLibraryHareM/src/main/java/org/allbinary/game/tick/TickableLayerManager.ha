// jpackage org.allbinary.game.tick
// jclass TickableLayerManager extends LayerManager
let TickableLayerManager__sinit: i64 = 0;
fn TickableLayerManager__clinit() i64 = {
	if ((TickableLayerManager__sinit != 0)) {
		return 0;
	};
	TickableLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
};
fn TickableLayerManager__initFields(this: i64) i64 = {
	return 0;
};
fn TickableLayerManager__init_0(this: i64) i64 = {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TickableLayerManager__initFields(this);
	return 0;
};
fn TickableLayerManager__new_0() i64 = {
	TickableLayerManager__clinit();
	let this: i64 = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager);
	TickableLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

