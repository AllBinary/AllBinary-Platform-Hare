// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
let AppRendererShaderUpdaterFactory__sinit: i64 = 0;
let AppRendererShaderUpdaterFactory__sv_instanceC: i64 = 0;
fn AppRendererShaderUpdaterFactory__sget_instanceC() i64 = {
	AppRendererShaderUpdaterFactory__clinit();
	return AppRendererShaderUpdaterFactory__sv_instanceC;
};
fn AppRendererShaderUpdaterFactory__sset_instanceC(v: i64) i64 = {
	AppRendererShaderUpdaterFactory__clinit();
	AppRendererShaderUpdaterFactory__sv_instanceC = v;
	return v;
};
fn AppRendererShaderUpdaterFactory__clinit() i64 = {
	if ((AppRendererShaderUpdaterFactory__sinit != 0)) {
		return 0;
	};
	AppRendererShaderUpdaterFactory__sinit = 1;
	ShaderUpdater__clinit();
	AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0();
	return 0;
};
fn AppRendererShaderUpdaterFactory__initFields(this: i64) i64 = {
	AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	};
	AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this));
	if ((jexc != 0)) {
		return 0;
	};
	AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AppRendererShaderUpdaterFactory__init_0(this: i64) i64 = {
	ShaderUpdater__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AppRendererShaderUpdaterFactory__initFields(this);
};
fn AppRendererShaderUpdaterFactory__new_0() i64 = {
	AppRendererShaderUpdaterFactory__clinit();
	let this: i64 = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
	AppRendererShaderUpdaterFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AppRendererShaderUpdaterFactory__s_getInstance_0() i64 = {
	AppRendererShaderUpdaterFactory__clinit();
	return AppRendererShaderUpdaterFactory__sget_instanceC();
};
fn AppRendererShaderUpdaterFactory__m_getTestShaders_0(this: i64) i64 = {
	return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this);
};
fn AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this: i64, p_object3d: i64) i64 = {
	let l_object3d: i64 = p_object3d;
	return 0;
};

