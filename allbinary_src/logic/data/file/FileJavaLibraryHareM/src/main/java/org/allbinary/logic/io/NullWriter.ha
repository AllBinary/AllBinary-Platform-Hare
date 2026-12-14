// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
let NullWriter__sinit: i64 = 0;
let NullWriter__sv_NULL_WRITER: i64 = 0;
fn NullWriter__sget_NULL_WRITER() i64 = {
	NullWriter__clinit();
	return NullWriter__sv_NULL_WRITER;
};
fn NullWriter__sset_NULL_WRITER(v: i64) i64 = {
	NullWriter__clinit();
	NullWriter__sv_NULL_WRITER = v;
	return v;
};
fn NullWriter__clinit() i64 = {
	if ((NullWriter__sinit != 0)) {
		return 0;
	};
	NullWriter__sinit = 1;
	Writer__clinit();
	NullWriter__sv_NULL_WRITER = NullWriter__new_0();
	return 0;
};
fn NullWriter__initFields(this: i64) i64 = {
	return 0;
};
fn NullWriter__init_0(this: i64) i64 = {
	Writer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullWriter__initFields(this);
};
fn NullWriter__new_0() i64 = {
	NullWriter__clinit();
	let this: i64 = jnew(jcid_NullWriter, jsize_NullWriter);
	NullWriter__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullWriter__m_write_1__pI(this: i64, p_c: i64) i64 = {
	let l_c: i64 = p_c;
	return 0;
};
fn NullWriter__m_write_3__pAII__xcharA_int_int(this: i64, p_cbuf: i64, p_off: i64, p_len: i64) i64 = {
	let l_cbuf: i64 = p_cbuf;
	let l_off: i64 = p_off;
	let l_len: i64 = p_len;
	return 0;
};
fn NullWriter__m_write_1__pS(this: i64, p_str: i64) i64 = {
	let l_str: i64 = p_str;
	return 0;
};
fn NullWriter__m_write_3__pSII(this: i64, p_str: i64, p_off: i64, p_len: i64) i64 = {
	let l_str: i64 = p_str;
	let l_off: i64 = p_off;
	let l_len: i64 = p_len;
	return 0;
};
fn NullWriter__m_flush_0(this: i64) i64 = {
	return 0;
};
fn NullWriter__m_close_0(this: i64) i64 = {
	return 0;
};

