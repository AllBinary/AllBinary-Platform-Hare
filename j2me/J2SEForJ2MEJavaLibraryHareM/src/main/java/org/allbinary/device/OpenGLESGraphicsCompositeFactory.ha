// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
let OpenGLESGraphicsCompositeFactory__sinit: i64 = 0;
let OpenGLESGraphicsCompositeFactory__sv_instance: i64 = 0;
fn OpenGLESGraphicsCompositeFactory__sget_instance() i64 = {
	OpenGLESGraphicsCompositeFactory__clinit();
	return OpenGLESGraphicsCompositeFactory__sv_instance;
};
fn OpenGLESGraphicsCompositeFactory__sset_instance(v: i64) i64 = {
	OpenGLESGraphicsCompositeFactory__clinit();
	OpenGLESGraphicsCompositeFactory__sv_instance = v;
	return v;
};
fn OpenGLESGraphicsCompositeFactory__clinit() i64 = {
	if ((OpenGLESGraphicsCompositeFactory__sinit != 0)) {
		return 0;
	};
	OpenGLESGraphicsCompositeFactory__sinit = 1;
	Object__clinit();
	OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0();
	return 0;
};
fn OpenGLESGraphicsCompositeFactory__initFields(this: i64) i64 = {
	OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLESGraphicsCompositeFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLESGraphicsCompositeFactory__initFields(this);
};
fn OpenGLESGraphicsCompositeFactory__new_0() i64 = {
	OpenGLESGraphicsCompositeFactory__clinit();
	let this: i64 = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
	OpenGLESGraphicsCompositeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESGraphicsCompositeFactory__s_getInstance_0() i64 = {
	OpenGLESGraphicsCompositeFactory__clinit();
	return OpenGLESGraphicsCompositeFactory__sget_instance();
};
fn OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(this: i64, p_openGLESGraphicsFactory: i64) i64 = {
	let l_openGLESGraphicsFactory: i64 = p_openGLESGraphicsFactory;
	OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory);
	return 0;
};
fn OpenGLESGraphicsCompositeFactory__m_get_0(this: i64) i64 = {
	return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this);
};

