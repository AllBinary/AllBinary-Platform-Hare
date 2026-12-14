// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
let PreResourceImageUtil__sinit: i64 = 0;
let PreResourceImageUtil__sv_instance: i64 = 0;
fn PreResourceImageUtil__sget_instance() i64 = {
	PreResourceImageUtil__clinit();
	return PreResourceImageUtil__sv_instance;
};
fn PreResourceImageUtil__sset_instance(v: i64) i64 = {
	PreResourceImageUtil__clinit();
	PreResourceImageUtil__sv_instance = v;
	return v;
};
fn PreResourceImageUtil__clinit() i64 = {
	if ((PreResourceImageUtil__sinit != 0)) {
		return 0;
	};
	PreResourceImageUtil__sinit = 1;
	Object__clinit();
	PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0();
	return 0;
};
fn PreResourceImageUtil__initFields(this: i64) i64 = {
	return 0;
};
fn PreResourceImageUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PreResourceImageUtil__initFields(this);
};
fn PreResourceImageUtil__new_0() i64 = {
	PreResourceImageUtil__clinit();
	let this: i64 = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
	PreResourceImageUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PreResourceImageUtil__s_getInstance_0() i64 = {
	PreResourceImageUtil__clinit();
	return PreResourceImageUtil__sget_instance();
};
fn PreResourceImageUtil__m_encapsulate_1__pO__xImage(this: i64, p_image: i64) i64 = {
	let l_image: i64 = p_image;
	return l_image;
};
fn PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(this: i64, p_gl: i64, p_image: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_image: i64 = p_image;
	return 0;
};
fn PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(this: i64, p_graphics: i64, p_image: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_image: i64 = p_image;
	return 0;
};

