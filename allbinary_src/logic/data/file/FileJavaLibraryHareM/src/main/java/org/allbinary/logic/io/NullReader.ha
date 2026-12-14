// jpackage org.allbinary.logic.io
// jclass NullReader extends Reader
let NullReader__sinit: i64 = 0;
let NullReader__sv_NULL_READER: i64 = 0;
fn NullReader__sget_NULL_READER() i64 = {
	NullReader__clinit();
	return NullReader__sv_NULL_READER;
};
fn NullReader__sset_NULL_READER(v: i64) i64 = {
	NullReader__clinit();
	NullReader__sv_NULL_READER = v;
	return v;
};
fn NullReader__clinit() i64 = {
	if ((NullReader__sinit != 0)) {
		return 0;
	};
	NullReader__sinit = 1;
	Reader__clinit();
	NullReader__sv_NULL_READER = NullReader__new_0();
	return 0;
};
fn NullReader__initFields(this: i64) i64 = {
	return 0;
};
fn NullReader__init_0(this: i64) i64 = {
	Reader__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullReader__initFields(this);
};
fn NullReader__new_0() i64 = {
	NullReader__clinit();
	let this: i64 = jnew(jcid_NullReader, jsize_NullReader);
	NullReader__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullReader__m_read_0(this: i64) i64 = {
	return ((-1));
};
fn NullReader__m_read_3__pAII__xcharA_int_int(this: i64, p_cbuf: i64, p_off: i64, p_len: i64) i64 = {
	let l_cbuf: i64 = p_cbuf;
	let l_off: i64 = p_off;
	let l_len: i64 = p_len;
	return ((-1));
};
fn NullReader__m_ready_0(this: i64) i64 = {
	return 0;
};
fn NullReader__m_skip_1__pL(this: i64, p_n: i64) i64 = {
	let l_n: i64 = p_n;
	return 0;
};
fn NullReader__m_close_0(this: i64) i64 = {
	return 0;
};

