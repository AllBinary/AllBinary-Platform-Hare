// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
let BasicAccelerationProperties__sinit: i64 = 0;
fn BasicAccelerationProperties__clinit() i64 = {
	if ((BasicAccelerationProperties__sinit != 0)) {
		return 0;
	};
	BasicAccelerationProperties__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicAccelerationProperties__initFields(this: i64) i64 = {
	return 0;
};
fn BasicAccelerationProperties__init_2(this: i64, p_forward: i64, p_reverse: i64) i64 = {
	let l_forward: i64 = p_forward;
	let l_reverse: i64 = p_reverse;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicAccelerationProperties__initFields(this);
	jm_setForward_1__hI(this, l_forward);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setReverse_1__hI(this, l_reverse);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicAccelerationProperties__new_2(p_forward: i64, p_reverse: i64) i64 = {
	BasicAccelerationProperties__clinit();
	let this: i64 = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
	BasicAccelerationProperties__init_2(this, p_forward, p_reverse);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicAccelerationProperties__m_setReverse_1__pI(this: i64, p_reverse: i64) i64 = {
	let l_reverse: i64 = p_reverse;
	BasicAccelerationProperties__uset_reverse(this, l_reverse);
	return 0;
};
fn BasicAccelerationProperties__m_getReverse_0(this: i64) i64 = {
	return BasicAccelerationProperties__uget_reverse(this);
};
fn BasicAccelerationProperties__m_setForward_1__pI(this: i64, p_forward: i64) i64 = {
	let l_forward: i64 = p_forward;
	BasicAccelerationProperties__uset_forward(this, l_forward);
	return 0;
};
fn BasicAccelerationProperties__m_getForward_0(this: i64) i64 = {
	return BasicAccelerationProperties__uget_forward(this);
};

