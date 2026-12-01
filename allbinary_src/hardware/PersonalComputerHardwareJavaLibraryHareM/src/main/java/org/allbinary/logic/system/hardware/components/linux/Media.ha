// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Media extends Object implements HardwareComponentInterface MediaInterface
// jfield Media data
let Media__sinit: i64 = 0;
fn Media__clinit() i64 = {
	if ((Media__sinit != 0)) {
		return 0;
	};
	Media__sinit = 1;
	Object__clinit();
	return 0;
};
fn Media__initFields(this: i64) i64 = {
	return 0;
};
fn Media__init_1(this: i64, p_data: i64) i64 = {
	let l_data: i64 = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Media__initFields(this);
	Media__uset_data(this, l_data);
	return 0;
};
fn Media__new_1(p_data: i64) i64 = {
	Media__clinit();
	let this: i64 = jnew(jcid_Media, jsize_Media);
	Media__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Media__m_compareTo_1__pO(this: i64, p_componentInterface: i64) i64 = {
	let l_componentInterface: i64 = p_componentInterface;
	return 1;
};
fn Media__m_toString_0(this: i64) i64 = {
	return Media__uget_data(this);
};

