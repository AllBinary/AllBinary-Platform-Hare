// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
let OpenGLGLU__sinit: i64 = 0;
let OpenGLGLU__sv_instance: i64 = 0;
fn OpenGLGLU__sget_instance() i64 = {
	OpenGLGLU__clinit();
	return OpenGLGLU__sv_instance;
};
fn OpenGLGLU__sset_instance(v: i64) i64 = {
	OpenGLGLU__clinit();
	OpenGLGLU__sv_instance = v;
	return v;
};
fn OpenGLGLU__clinit() i64 = {
	if ((OpenGLGLU__sinit != 0)) {
		return 0;
	};
	OpenGLGLU__sinit = 1;
	Object__clinit();
	OpenGLGLU__sv_instance = OpenGLGLU__new_0();
	return 0;
};
fn OpenGLGLU__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLGLU__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLGLU__initFields(this);
};
fn OpenGLGLU__new_0() i64 = {
	OpenGLGLU__clinit();
	let this: i64 = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
	OpenGLGLU__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLGLU__s_getInstance_0() i64 = {
	OpenGLGLU__clinit();
	return OpenGLGLU__sget_instance();
};
fn OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float(this: i64, p_gl: i64, p_eyeX: i64, p_eyeY: i64, p_eyeZ: i64, p_centerX: i64, p_centerY: i64, p_centerZ: i64, p_upX: i64, p_upY: i64, p_upZ: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_eyeX: i64 = p_eyeX;
	let l_eyeY: i64 = p_eyeY;
	let l_eyeZ: i64 = p_eyeZ;
	let l_centerX: i64 = p_centerX;
	let l_centerY: i64 = p_centerY;
	let l_centerZ: i64 = p_centerZ;
	let l_upX: i64 = p_upX;
	let l_upY: i64 = p_upY;
	let l_upZ: i64 = p_upZ;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this: i64, p_gl: i64, p_objX: i64, p_objY: i64, p_objZ: i64, p_model: i64, p_modelOffset: i64, p_project: i64, p_projectOffset: i64, p_view: i64, p_viewOffset: i64, p_win: i64, p_winOffset: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_objX: i64 = p_objX;
	let l_objY: i64 = p_objY;
	let l_objZ: i64 = p_objZ;
	let l_model: i64 = p_model;
	let l_modelOffset: i64 = p_modelOffset;
	let l_project: i64 = p_project;
	let l_projectOffset: i64 = p_projectOffset;
	let l_view: i64 = p_view;
	let l_viewOffset: i64 = p_viewOffset;
	let l_win: i64 = p_win;
	let l_winOffset: i64 = p_winOffset;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this: i64, p_gl: i64, p_winX: i64, p_winY: i64, p_winZ: i64, p_model: i64, p_modelOffset: i64, p_project: i64, p_projectOffset: i64, p_view: i64, p_viewOffset: i64, p_obj: i64, p_objOffset: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_winX: i64 = p_winX;
	let l_winY: i64 = p_winY;
	let l_winZ: i64 = p_winZ;
	let l_model: i64 = p_model;
	let l_modelOffset: i64 = p_modelOffset;
	let l_project: i64 = p_project;
	let l_projectOffset: i64 = p_projectOffset;
	let l_view: i64 = p_view;
	let l_viewOffset: i64 = p_viewOffset;
	let l_obj: i64 = p_obj;
	let l_objOffset: i64 = p_objOffset;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float(this: i64, p_gl: i64, p_lt: i64, p_rt: i64, p_btm: i64, p_top: i64, p_zNear: i64, p_zFar: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_lt: i64 = p_lt;
	let l_rt: i64 = p_rt;
	let l_btm: i64 = p_btm;
	let l_top: i64 = p_top;
	let l_zNear: i64 = p_zNear;
	let l_zFar: i64 = p_zFar;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

