// jpackage org.allbinary
// jclass MIDPUtil extends Object
let MIDPUtil__sinit: i64 = 0;
let MIDPUtil__sv_instance: i64 = 0;
fn MIDPUtil__sget_instance() i64 = {
	MIDPUtil__clinit();
	return MIDPUtil__sv_instance;
};
fn MIDPUtil__sset_instance(v: i64) i64 = {
	MIDPUtil__clinit();
	MIDPUtil__sv_instance = v;
	return v;
};
fn MIDPUtil__clinit() i64 = {
	if ((MIDPUtil__sinit != 0)) {
		return 0;
	};
	MIDPUtil__sinit = 1;
	Object__clinit();
	MIDPUtil__sv_instance = MIDPUtil__new_0();
	return 0;
};
fn MIDPUtil__initFields(this: i64) i64 = {
	return 0;
};
fn MIDPUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return MIDPUtil__initFields(this);
};
fn MIDPUtil__new_0() i64 = {
	MIDPUtil__clinit();
	let this: i64 = jnew(jcid_MIDPUtil, jsize_MIDPUtil);
	MIDPUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MIDPUtil__s_getInstance_0() i64 = {
	MIDPUtil__clinit();
	return MIDPUtil__sget_instance();
};
fn MIDPUtil__m_createImageWH_2__pII(this: i64, p_width: i64, p_height: i64) i64 = {
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return Image__s_createImageWH_2(l_width, l_height);
};
fn MIDPUtil__m_createImageFromByteArray_3__pAII(this: i64, p_imageData: i64, p_imageOffset: i64, p_imageLength: i64) i64 = {
	let l_imageData: i64 = p_imageData;
	let l_imageOffset: i64 = p_imageOffset;
	let l_imageLength: i64 = p_imageLength;
	return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength);
};
fn MIDPUtil__m_createImageFromInputStream_1__pO(this: i64, p_inputStream: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	return Image__s_createImageFromInputStream_1(l_inputStream);
};
fn MIDPUtil__m_createPlayerFromInputStream_2__pOS(this: i64, p_inputStream: i64, p_type: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	let l_type: i64 = p_type;
	return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type);
};
fn MIDPUtil__m_appendItem_2__pOO(this: i64, p_form: i64, p_item: i64) i64 = {
	let l_form: i64 = p_form;
	let l_item: i64 = p_item;
	return jm_appendItem_1(l_form, l_item);
};

