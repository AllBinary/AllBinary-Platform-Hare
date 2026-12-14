// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
let StreamUtil__sinit: i64 = 0;
let StreamUtil__sv_instance: i64 = 0;
fn StreamUtil__sget_instance() i64 = {
	StreamUtil__clinit();
	return StreamUtil__sv_instance;
};
fn StreamUtil__sset_instance(v: i64) i64 = {
	StreamUtil__clinit();
	StreamUtil__sv_instance = v;
	return v;
};
fn StreamUtil__clinit() i64 = {
	if ((StreamUtil__sinit != 0)) {
		return 0;
	};
	StreamUtil__sinit = 1;
	Object__clinit();
	StreamUtil__sv_instance = StreamUtil__new_0();
	return 0;
};
fn StreamUtil__initFields(this: i64) i64 = {
	StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StreamUtil__s_getInstance_0() i64 = {
	StreamUtil__clinit();
	return StreamUtil__sget_instance();
};
fn StreamUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StreamUtil__initFields(this);
	return 0;
};
fn StreamUtil__new_0() i64 = {
	StreamUtil__clinit();
	let this: i64 = jnew(jcid_StreamUtil, jsize_StreamUtil);
	StreamUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(this: i64, p_inputStream: i64, p_outputStream: i64, p_buffer: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	let l_outputStream: i64 = p_outputStream;
	let l_buffer: i64 = p_buffer;
	let l_len: i64 = 0;
	for (jt(1)) {
		l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_len != ((-1)))))) {
			jexc;
		} else {
			break;
		};
		jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len);
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_outputStream;
};
fn StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(this: i64, p_inputStream: i64, p_outputStream2: i64, p_byteArray: i64) i64 = {
	let l_inputStream: i64 = p_inputStream;
	let l_outputStream2: i64 = p_outputStream2;
	let l_byteArray: i64 = p_byteArray;
	let l_outputStream: i64 = l_outputStream2;
	for (true) {
		jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this, l_inputStream, l_outputStream, l_byteArray);
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N67967: i64 = jm_toByteArray_0(l_outputStream);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67967;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N67884: i64 = jexc;
		jexc = 0;
		jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream);
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N67884;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StreamUtil__m_close_1__pO__xCloseable(this: i64, p_closeable: i64) i64 = {
	let l_closeable: i64 = p_closeable;
	for (true) {
		if (jt(jb((l_closeable != 0)))) {
			jm_close_0(l_closeable);
			if ((jexc != 0)) {
				break;
			};
		};
		let jreturn_N68214: i64 = 1;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N68214;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

