// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
let OpenGLESGL11ExtImageFactory__sinit: i64 = 0;
fn OpenGLESGL11ExtImageFactory__clinit() i64 = {
	if ((OpenGLESGL11ExtImageFactory__sinit != 0)) {
		return 0;
	};
	OpenGLESGL11ExtImageFactory__sinit = 1;
	OpenGLImageFactory__clinit();
	return 0;
};
fn OpenGLESGL11ExtImageFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLESGL11ExtImageFactory__init_0(this: i64) i64 = {
	OpenGLImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLESGL11ExtImageFactory__initFields(this);
};
fn OpenGLESGL11ExtImageFactory__new_0() i64 = {
	OpenGLESGL11ExtImageFactory__clinit();
	let this: i64 = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory);
	OpenGLESGL11ExtImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) i64 = {
	let l_image: i64 = p_image;
	let l_bitmapFactory: i64 = p_bitmapFactory;
	let l_textureFactory: i64 = p_textureFactory;
	return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory);
};

