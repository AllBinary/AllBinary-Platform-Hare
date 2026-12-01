// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
let BufferedImageInfo__sinit: i64 = 0;
fn BufferedImageInfo__clinit() i64 = {
	if ((BufferedImageInfo__sinit != 0)) {
		return 0;
	};
	BufferedImageInfo__sinit = 1;
	Object__clinit();
	return 0;
};
fn BufferedImageInfo__initFields(this: i64) i64 = {
	return 0;
};
fn BufferedImageInfo__init_3(this: i64, p_width: i64, p_height: i64, p_type: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_type: i64 = p_type;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BufferedImageInfo__initFields(this);
	BufferedImageInfo__uset_width(this, l_width);
	BufferedImageInfo__uset_height(this, l_height);
	BufferedImageInfo__uset_type(this, l_type);
	return 0;
};
fn BufferedImageInfo__new_3(p_width: i64, p_height: i64, p_type: i64) i64 = {
	BufferedImageInfo__clinit();
	let this: i64 = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
	BufferedImageInfo__init_3(this, p_width, p_height, p_type);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BufferedImageInfo__m_getWidth_0(this: i64) i64 = {
	return BufferedImageInfo__uget_width(this);
};
fn BufferedImageInfo__m_setWidth_1__pI(this: i64, p_width: i64) i64 = {
	let l_width: i64 = p_width;
	BufferedImageInfo__uset_width(this, l_width);
	return 0;
};
fn BufferedImageInfo__m_getHeight_0(this: i64) i64 = {
	return BufferedImageInfo__uget_height(this);
};
fn BufferedImageInfo__m_setHeight_1__pI(this: i64, p_height: i64) i64 = {
	let l_height: i64 = p_height;
	BufferedImageInfo__uset_height(this, l_height);
	return 0;
};
fn BufferedImageInfo__m_getType_0(this: i64) i64 = {
	return BufferedImageInfo__uget_type(this);
};
fn BufferedImageInfo__m_setType_1__pI(this: i64, p_type: i64) i64 = {
	let l_type: i64 = p_type;
	BufferedImageInfo__uset_type(this, l_type);
	return 0;
};
fn BufferedImageInfo__m_toString_0(this: i64) i64 = {
	let l_commonLabels: i64 = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

