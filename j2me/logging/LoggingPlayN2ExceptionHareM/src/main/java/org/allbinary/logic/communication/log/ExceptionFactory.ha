// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
let ExceptionFactory__sinit: i64 = 0;
fn ExceptionFactory__clinit() i64 = {
	if ((ExceptionFactory__sinit != 0)) {
		return 0;
	};
	ExceptionFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn ExceptionFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ExceptionFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ExceptionFactory__initFields(this);
};
fn ExceptionFactory__new_0() i64 = {
	ExceptionFactory__clinit();
	let this: i64 = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
	ExceptionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ExceptionFactory__s_createThrowable_1__pS(p_message: i64) i64 = {
	ExceptionFactory__clinit();
	let l_message: i64 = p_message;
	return Throwable__new_1(l_message);
};

