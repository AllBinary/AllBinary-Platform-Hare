// jpackage org.allbinary.image
// jclass ImageFactory extends Object
let ImageFactory__sinit: i64 = 0;
let ImageFactory__sv_instance: i64 = 0;
fn ImageFactory__sget_instance() i64 = {
	ImageFactory__clinit();
	return ImageFactory__sv_instance;
};
fn ImageFactory__sset_instance(v: i64) i64 = {
	ImageFactory__clinit();
	ImageFactory__sv_instance = v;
	return v;
};
fn ImageFactory__clinit() i64 = {
	if ((ImageFactory__sinit != 0)) {
		return 0;
	};
	ImageFactory__sinit = 1;
	Object__clinit();
	ImageFactory__sv_instance = ImageFactory__new_0();
	return 0;
};
fn ImageFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ImageFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ImageFactory__initFields(this);
};
fn ImageFactory__new_0() i64 = {
	ImageFactory__clinit();
	let this: i64 = jnew(jcid_ImageFactory, jsize_ImageFactory);
	ImageFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageFactory__s_getInstance_0() i64 = {
	ImageFactory__clinit();
	return ImageFactory__sget_instance();
};
fn ImageFactory__m_createImageUrl_1__pS(this: i64, p_url: i64) i64 = {
	let l_url: i64 = p_url;
	return Image__s_createImage_1(l_url);
};
fn ImageFactory__m_createImage_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) i64 = {
	let l_caller: i64 = p_caller;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
};
fn ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: i64, p_key: i64, p_inputStream: i64) i64 = {
	let l_key: i64 = p_key;
	let l_inputStream: i64 = p_inputStream;
	let l_image: i64 = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};
fn ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(this: i64, p_inputStream: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
};

