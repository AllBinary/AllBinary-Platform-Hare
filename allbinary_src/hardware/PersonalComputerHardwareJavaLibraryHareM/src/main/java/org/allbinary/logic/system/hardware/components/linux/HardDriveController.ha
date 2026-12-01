// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
// jfield HardDriveController data
let HardDriveController__sinit: i64 = 0;
fn HardDriveController__clinit() i64 = {
	if ((HardDriveController__sinit != 0)) {
		return 0;
	};
	HardDriveController__sinit = 1;
	Object__clinit();
	return 0;
};
fn HardDriveController__initFields(this: i64) i64 = {
	return 0;
};
fn HardDriveController__init_1(this: i64, p_data: i64) i64 = {
	let l_data: i64 = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HardDriveController__initFields(this);
	HardDriveController__uset_data(this, l_data);
	return 0;
};
fn HardDriveController__new_1(p_data: i64) i64 = {
	HardDriveController__clinit();
	let this: i64 = jnew(jcid_HardDriveController, jsize_HardDriveController);
	HardDriveController__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HardDriveController__m_compareTo_1__pO(this: i64, p_componentInterface: i64) i64 = {
	let l_componentInterface: i64 = p_componentInterface;
	return 1;
};
fn HardDriveController__m_toString_0(this: i64) i64 = {
	return HardDriveController__uget_data(this);
};

