// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
let GLHolder__sinit: i64 = 0;
fn GLHolder__clinit() i64 = {
	if ((GLHolder__sinit != 0)) {
		return 0;
	};
	GLHolder__sinit = 1;
	Object__clinit();
	return 0;
};
fn GLHolder__initFields(this: i64) i64 = {
	GLHolder__uset_isCreated(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GLHolder__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GLHolder__initFields(this);
	return 0;
};
fn GLHolder__new_0() i64 = {
	GLHolder__clinit();
	let this: i64 = jnew(jcid_GLHolder, jsize_GLHolder);
	GLHolder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GLHolder__m_runOnSurfaceCreated_1__pO__xAny(this: i64, p_renderer: i64) i64 = {
	let l_renderer: i64 = p_renderer;
	return 0;
};
fn GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(this: i64, p_renderer: i64, p_width: i64, p_height: i64) i64 = {
	let l_renderer: i64 = p_renderer;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return 0;
};
fn GLHolder__m_run_1__pO__xAny(this: i64, p_renderer: i64) i64 = {
	let l_renderer: i64 = p_renderer;
	return 0;
};

