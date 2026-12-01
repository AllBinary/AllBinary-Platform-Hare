// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
let OpenGLESImageExclusionUtil__sinit: i64 = 0;
let OpenGLESImageExclusionUtil__sv_instance: i64 = 0;
fn OpenGLESImageExclusionUtil__sget_instance() i64 = {
	OpenGLESImageExclusionUtil__clinit();
	return OpenGLESImageExclusionUtil__sv_instance;
};
fn OpenGLESImageExclusionUtil__sset_instance(v: i64) i64 = {
	OpenGLESImageExclusionUtil__clinit();
	OpenGLESImageExclusionUtil__sv_instance = v;
	return v;
};
fn OpenGLESImageExclusionUtil__clinit() i64 = {
	if ((OpenGLESImageExclusionUtil__sinit != 0)) {
		return 0;
	};
	OpenGLESImageExclusionUtil__sinit = 1;
	Object__clinit();
	OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0();
	return 0;
};
fn OpenGLESImageExclusionUtil__initFields(this: i64) i64 = {
	OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"));
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OpenGLESImageExclusionUtil__s_getInstance_0() i64 = {
	OpenGLESImageExclusionUtil__clinit();
	return OpenGLESImageExclusionUtil__sget_instance();
};
fn OpenGLESImageExclusionUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OpenGLESImageExclusionUtil__initFields(this);
	return 0;
};
fn OpenGLESImageExclusionUtil__new_0() i64 = {
	OpenGLESImageExclusionUtil__clinit();
	let this: i64 = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
	OpenGLESImageExclusionUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this: i64, p_image: i64) i64 = {
	let l_image: i64 = p_image;
	let l_imageName: i64 = jm_getName_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	let l_isNormalScaling: i64 = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0))) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(l_isNormalScaling)) {
		return 0;
	} else {
		let l_size: i64 = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this));
		if ((jexc != 0)) {
			return 0;
		};
		let l_name: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N70735: bool = true;
			for (true) {
				if ((!jfirst_N70735)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70735 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_startsWith_1__hS(l_imageName, l_name))) {
					l_isNormalScaling = 1;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(l_isNormalScaling)) {
		return 0;
	} else {
		return 1;
	};
};

