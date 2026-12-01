// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
let AbCryptUtil__sinit: i64 = 0;
let AbCryptUtil__sv_instance: i64 = 0;
fn AbCryptUtil__sget_instance() i64 = {
	AbCryptUtil__clinit();
	return AbCryptUtil__sv_instance;
};
fn AbCryptUtil__sset_instance(v: i64) i64 = {
	AbCryptUtil__clinit();
	AbCryptUtil__sv_instance = v;
	return v;
};
fn AbCryptUtil__clinit() i64 = {
	if ((AbCryptUtil__sinit != 0)) {
		return 0;
	};
	AbCryptUtil__sinit = 1;
	Object__clinit();
	AbCryptUtil__sv_instance = AbCryptUtil__new_0();
	return 0;
};
fn AbCryptUtil__initFields(this: i64) i64 = {
	AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbCryptUtil__s_getInstance_0() i64 = {
	AbCryptUtil__clinit();
	return AbCryptUtil__sget_instance();
};
fn AbCryptUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbCryptUtil__initFields(this);
	return 0;
};
fn AbCryptUtil__new_0() i64 = {
	AbCryptUtil__clinit();
	let this: i64 = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
	AbCryptUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbCryptUtil__m_decrypt_2__pOS(this: i64, p_inputStream: i64, p_key: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	let l_key: i64 = p_key;
	let l_outputStream: i64 = 0;
	for (true) {
		l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		};
		let l_abCrypt: i64 = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		jm_init_1__hS(l_abCrypt, l_key);
		if ((jexc != 0)) {
			break;
		};
		return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
	};
	{
		let jsave_N68465: i64 = jexc;
		jexc = 0;
		jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream);
		if ((jexc != 0)) {
			return 0;
		};
		jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream);
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N68465;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

