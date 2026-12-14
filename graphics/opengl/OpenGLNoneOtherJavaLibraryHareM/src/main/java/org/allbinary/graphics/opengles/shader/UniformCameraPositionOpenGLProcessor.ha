// jpackage org.allbinary.graphics.opengles.shader
// jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
let UniformCameraPositionOpenGLProcessor__sinit: i64 = 0;
fn UniformCameraPositionOpenGLProcessor__clinit() i64 = {
	if ((UniformCameraPositionOpenGLProcessor__sinit != 0)) {
		return 0;
	};
	UniformCameraPositionOpenGLProcessor__sinit = 1;
	OpenGLObject3dProcessor__clinit();
	return 0;
};
fn UniformCameraPositionOpenGLProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn UniformCameraPositionOpenGLProcessor__init_2(this: i64, p_shaderComposite: i64, p_handleIndex: i64) i64 = {
	let l_shaderComposite: i64 = p_shaderComposite;
	let l_handleIndex: i64 = p_handleIndex;
	OpenGLObject3dProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UniformCameraPositionOpenGLProcessor__initFields(this);
	return 0;
};
fn UniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite: i64, p_handleIndex: i64) i64 = {
	UniformCameraPositionOpenGLProcessor__clinit();
	let this: i64 = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor);
	UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: i64, p_gl: i64, p_anyType: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_anyType: i64 = p_anyType;
	return 0;
};

