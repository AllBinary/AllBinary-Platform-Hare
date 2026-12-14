// jpackage org.allbinary.image.opengles
// jclass OpenGLImageFactory extends Object
let OpenGLImageFactory__sinit: i64 = 0;
let OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: i64 = 0;
fn OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() i64 = {
	OpenGLImageFactory__clinit();
	return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY;
};
fn OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v: i64) i64 = {
	OpenGLImageFactory__clinit();
	OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v;
	return v;
};
fn OpenGLImageFactory__clinit() i64 = {
	if ((OpenGLImageFactory__sinit != 0)) {
		return 0;
	};
	OpenGLImageFactory__sinit = 1;
	Object__clinit();
	OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0();
	return 0;
};
fn OpenGLImageFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLImageFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLImageFactory__initFields(this);
};
fn OpenGLImageFactory__new_0() i64 = {
	OpenGLImageFactory__clinit();
	let this: i64 = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory);
	OpenGLImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) i64 = {
	let l_image: i64 = p_image;
	let l_bitmapFactory: i64 = p_bitmapFactory;
	let l_textureFactory: i64 = p_textureFactory;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

