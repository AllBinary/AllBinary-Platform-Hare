// jpackage org.allbinary.graphics.opengles.vbo
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
let VertexAttributePointerVBOOpenGLProcessor__sinit: i64 = 0;
let VertexAttributePointerVBOOpenGLProcessor__sv_instance: i64 = 0;
fn VertexAttributePointerVBOOpenGLProcessor__sget_instance() i64 = {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	return VertexAttributePointerVBOOpenGLProcessor__sv_instance;
};
fn VertexAttributePointerVBOOpenGLProcessor__sset_instance(v: i64) i64 = {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	VertexAttributePointerVBOOpenGLProcessor__sv_instance = v;
	return v;
};
fn VertexAttributePointerVBOOpenGLProcessor__clinit() i64 = {
	if ((VertexAttributePointerVBOOpenGLProcessor__sinit != 0)) {
		return 0;
	};
	VertexAttributePointerVBOOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0();
	return 0;
};
fn VertexAttributePointerVBOOpenGLProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() i64 = {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	return VertexAttributePointerVBOOpenGLProcessor__sget_instance();
};
fn VertexAttributePointerVBOOpenGLProcessor__init_0(this: i64) i64 = {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VertexAttributePointerVBOOpenGLProcessor__initFields(this);
	return 0;
};
fn VertexAttributePointerVBOOpenGLProcessor__new_0() i64 = {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	let this: i64 = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
	VertexAttributePointerVBOOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this: i64, p_gl: i64, p_anyType: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_anyType: i64 = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

