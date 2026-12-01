// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
let SimpleCompositeShaderUpdater__sinit: i64 = 0;
fn SimpleCompositeShaderUpdater__clinit() i64 = {
	if ((SimpleCompositeShaderUpdater__sinit != 0)) {
		return 0;
	};
	SimpleCompositeShaderUpdater__sinit = 1;
	CompositeShaderUpdater__clinit();
	return 0;
};
fn SimpleCompositeShaderUpdater__initFields(this: i64) i64 = {
	return 0;
};
fn SimpleCompositeShaderUpdater__init_4(this: i64, p_uniformBlockArray: i64, p_uniformArray: i64, p_attributeArray: i64, p_attributeHandleArray: i64) i64 = {
	let l_uniformBlockArray: i64 = p_uniformBlockArray;
	let l_uniformArray: i64 = p_uniformArray;
	let l_attributeArray: i64 = p_attributeArray;
	let l_attributeHandleArray: i64 = p_attributeHandleArray;
	CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray);
	if ((jexc != 0)) {
		return 0;
	};
	SimpleCompositeShaderUpdater__initFields(this);
	return 0;
};
fn SimpleCompositeShaderUpdater__new_4(p_uniformBlockArray: i64, p_uniformArray: i64, p_attributeArray: i64, p_attributeHandleArray: i64) i64 = {
	SimpleCompositeShaderUpdater__clinit();
	let this: i64 = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater);
	SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

