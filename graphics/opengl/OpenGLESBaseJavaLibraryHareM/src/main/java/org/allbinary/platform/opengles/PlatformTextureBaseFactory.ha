// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
let PlatformTextureBaseFactory__sinit: i64 = 0;
let PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: i64 = 0;
fn PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() i64 = {
	PlatformTextureBaseFactory__clinit();
	return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
};
fn PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v: i64) i64 = {
	PlatformTextureBaseFactory__clinit();
	PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v;
	return v;
};
fn PlatformTextureBaseFactory__clinit() i64 = {
	if ((PlatformTextureBaseFactory__sinit != 0)) {
		return 0;
	};
	PlatformTextureBaseFactory__sinit = 1;
	Object__clinit();
	PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0();
	return 0;
};
fn PlatformTextureBaseFactory__initFields(this: i64) i64 = {
	PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlatformTextureBaseFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformTextureBaseFactory__initFields(this);
};
fn PlatformTextureBaseFactory__new_0() i64 = {
	PlatformTextureBaseFactory__clinit();
	let this: i64 = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
	PlatformTextureBaseFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this: i64, p_gl: i64, p_target: i64, p_level: i64, p_image: i64, p_border: i64, p_flip: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_target: i64 = p_target;
	let l_level: i64 = p_level;
	let l_image: i64 = p_image;
	let l_border: i64 = p_border;
	let l_flip: i64 = p_flip;
	return 0;
};

