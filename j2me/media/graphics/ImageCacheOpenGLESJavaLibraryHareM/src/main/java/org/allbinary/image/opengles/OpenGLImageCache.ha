// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
let OpenGLImageCache__sinit: i64 = 0;
fn OpenGLImageCache__clinit() i64 = {
	if ((OpenGLImageCache__sinit != 0)) {
		return 0;
	};
	OpenGLImageCache__sinit = 1;
	ImageCache__clinit();
	return 0;
};
fn OpenGLImageCache__initFields(this: i64) i64 = {
	OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10());
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLImageCache__uset_lock(this, SynchObject__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLImageCache__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLImageCache__init_0(this: i64) i64 = {
	ImageCache__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLImageCache__initFields(this);
	return 0;
};
fn OpenGLImageCache__new_0() i64 = {
	OpenGLImageCache__clinit();
	let this: i64 = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
	OpenGLImageCache__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLImageCache__m_addListener_1__pO__xAny(this: i64, p_renderer: i64) i64 = {
	let l_renderer: i64 = p_renderer;
	OpenGLImageCache__uset_renderer(this, l_renderer);
	return 0;
};
fn OpenGLImageCache__m_update_1__pO__xGL10(this: i64, p_gl: i64) i64 = {
	let l_gl: i64 = p_gl;
	OpenGLImageCache__uset_gl(this, l_gl);
	{
		{
			let l_index: i64 = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1));
			let jfirst_N74097: bool = true;
			for (true) {
				if ((!jfirst_N74097)) {
					l_index = ji((l_index - 1));
				};
				jfirst_N74097 = false;
				if ((!jt(jb((l_index >= 0))))) {
					break;
				};
				let l_openGLESImage: i64 = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) {
					jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn OpenGLImageCache__m_createImage_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) i64 = {
	let l_caller: i64 = p_caller;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_textureSize: i64 = l_width;
	if (jt(jb((l_height > l_width)))) {
		l_textureSize = l_height;
	};
	for (jt(jb(((jirem(l_textureSize, 4)) != 0)))) {
		l_textureSize = ji((l_textureSize + 1));
	};
	l_width = l_textureSize;
	l_height = l_textureSize;
	let l_image2: i64 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	let l_image: i64 = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2);
	if ((jexc != 0)) {
		return 0;
	};
	{
		if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
			jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return l_image;
};
fn OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: i64, p_key: i64, p_inputStream: i64) i64 = {
	let l_key: i64 = p_key;
	let l_inputStream: i64 = p_inputStream;
	let l_cachedImage: i64 = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key);
	if ((jexc != 0)) {
		return 0;
	};
	let l_image: i64 = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage);
	if ((jexc != 0)) {
		return 0;
	};
	{
		if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
			jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return l_image;
};
fn OpenGLImageCache__m_getGlP_0(this: i64) i64 = {
	return OpenGLImageCache__uget_gl(this);
};
fn OpenGLImageCache__m_init_1__pO__xImage(this: i64, p_image: i64) i64 = {
	let l_image: i64 = p_image;
	for (true) {
		{
			if (jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image))) {
				jthrow(RuntimeException__new_0());
				if ((jexc != 0)) {
					break;
				};
			};
			jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
			if ((jexc != 0)) {
				break;
			};
		};
		jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

