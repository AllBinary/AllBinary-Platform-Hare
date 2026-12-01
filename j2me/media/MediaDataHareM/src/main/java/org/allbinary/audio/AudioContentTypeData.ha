// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
let AudioContentTypeData__sinit: i64 = 0;
fn AudioContentTypeData__clinit() i64 = {
	if ((AudioContentTypeData__sinit != 0)) {
		return 0;
	};
	AudioContentTypeData__sinit = 1;
	Object__clinit();
	return 0;
};
fn AudioContentTypeData__initFields(this: i64) i64 = {
	return 0;
};
fn AudioContentTypeData__init_1(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AudioContentTypeData__initFields(this);
	AudioContentTypeData__uset_name(this, l_name);
	return 0;
};
fn AudioContentTypeData__new_1(p_name: i64) i64 = {
	AudioContentTypeData__clinit();
	let this: i64 = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData);
	AudioContentTypeData__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AudioContentTypeData__m_getName_0(this: i64) i64 = {
	return AudioContentTypeData__uget_name(this);
};

