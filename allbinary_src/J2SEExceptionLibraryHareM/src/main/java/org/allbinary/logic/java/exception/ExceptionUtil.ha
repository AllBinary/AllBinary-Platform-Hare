// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
let ExceptionUtil__sinit: i64 = 0;
let ExceptionUtil__sv_instance: i64 = 0;
fn ExceptionUtil__sget_instance() i64 = {
	ExceptionUtil__clinit();
	return ExceptionUtil__sv_instance;
};
fn ExceptionUtil__sset_instance(v: i64) i64 = {
	ExceptionUtil__clinit();
	ExceptionUtil__sv_instance = v;
	return v;
};
let ExceptionUtil__sv_PRETEND_EXCEPTION: i64 = 0;
fn ExceptionUtil__sget_PRETEND_EXCEPTION() i64 = {
	ExceptionUtil__clinit();
	return ExceptionUtil__sv_PRETEND_EXCEPTION;
};
fn ExceptionUtil__sset_PRETEND_EXCEPTION(v: i64) i64 = {
	ExceptionUtil__clinit();
	ExceptionUtil__sv_PRETEND_EXCEPTION = v;
	return v;
};
fn ExceptionUtil__clinit() i64 = {
	if ((ExceptionUtil__sinit != 0)) {
		return 0;
	};
	ExceptionUtil__sinit = 1;
	Object__clinit();
	ExceptionUtil__sv_instance = ExceptionUtil__new_0();
	ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"));
	return 0;
};
fn ExceptionUtil__initFields(this: i64) i64 = {
	ExceptionUtil__uset_NONE(this, jr_str("No Stack Trace"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ExceptionUtil__s_getInstance_0() i64 = {
	ExceptionUtil__clinit();
	return ExceptionUtil__sget_instance();
};
fn ExceptionUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ExceptionUtil__initFields(this);
	return 0;
};
fn ExceptionUtil__new_0() i64 = {
	ExceptionUtil__clinit();
	let this: i64 = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
	ExceptionUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ExceptionUtil__m_getStackTrace_1__pO__xThrowable(this: i64, p_e: i64) i64 = {
	let l_e: i64 = p_e;
	if (jt(jb((l_e != 0)))) {
		let l_byteArrayOutputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_printStream: i64 = PrintStream__new_1(l_byteArrayOutputStream);
		if ((jexc != 0)) {
			return 0;
		};
		jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream);
		if ((jexc != 0)) {
			return 0;
		};
		let l_output: i64 = jm_toString_0(l_byteArrayOutputStream);
		if ((jexc != 0)) {
			return 0;
		};
		return jr_newString1(l_output);
	};
	return ExceptionUtil__uget_NONE(this);
};

