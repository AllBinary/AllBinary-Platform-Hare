// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
let LayerManagerNoDebug__sinit: i64 = 0;
let LayerManagerNoDebug__sv_instance: i64 = 0;
fn LayerManagerNoDebug__sget_instance() i64 = {
	LayerManagerNoDebug__clinit();
	return LayerManagerNoDebug__sv_instance;
};
fn LayerManagerNoDebug__sset_instance(v: i64) i64 = {
	LayerManagerNoDebug__clinit();
	LayerManagerNoDebug__sv_instance = v;
	return v;
};
fn LayerManagerNoDebug__clinit() i64 = {
	if ((LayerManagerNoDebug__sinit != 0)) {
		return 0;
	};
	LayerManagerNoDebug__sinit = 1;
	LayerManagerLoggingBase__clinit();
	LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0();
	return 0;
};
fn LayerManagerNoDebug__initFields(this: i64) i64 = {
	return 0;
};
fn LayerManagerNoDebug__init_0(this: i64) i64 = {
	LayerManagerLoggingBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LayerManagerNoDebug__initFields(this);
};
fn LayerManagerNoDebug__new_0() i64 = {
	LayerManagerNoDebug__clinit();
	let this: i64 = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
	LayerManagerNoDebug__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LayerManagerNoDebug__s_getInstance_0() i64 = {
	LayerManagerNoDebug__clinit();
	return LayerManagerNoDebug__sget_instance();
};

