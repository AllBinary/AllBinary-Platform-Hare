// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
let OpenGLESGL10ImageFactory__sinit: i64 = 0;
fn OpenGLESGL10ImageFactory__clinit() i64 = {
	if ((OpenGLESGL10ImageFactory__sinit != 0)) {
		return 0;
	};
	OpenGLESGL10ImageFactory__sinit = 1;
	OpenGLImageFactory__clinit();
	return 0;
};
fn OpenGLESGL10ImageFactory__initFields(this: i64) i64 = {
	return 0;
};
fn OpenGLESGL10ImageFactory__init_0(this: i64) i64 = {
	OpenGLImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return OpenGLESGL10ImageFactory__initFields(this);
};
fn OpenGLESGL10ImageFactory__new_0() i64 = {
	OpenGLESGL10ImageFactory__clinit();
	let this: i64 = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory);
	OpenGLESGL10ImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) i64 = {
	let l_image: i64 = p_image;
	let l_bitmapFactory: i64 = p_bitmapFactory;
	let l_textureFactory: i64 = p_textureFactory;
	return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
};

