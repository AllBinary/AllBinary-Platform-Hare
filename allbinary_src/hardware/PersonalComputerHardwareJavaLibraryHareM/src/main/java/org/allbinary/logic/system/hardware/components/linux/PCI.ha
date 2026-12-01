// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass PCI extends Object implements HardwareComponentInterface VideoInterface
// jfield PCI data
let PCI__sinit: i64 = 0;
fn PCI__clinit() i64 = {
	if ((PCI__sinit != 0)) {
		return 0;
	};
	PCI__sinit = 1;
	Object__clinit();
	return 0;
};
fn PCI__initFields(this: i64) i64 = {
	return 0;
};
fn PCI__init_1(this: i64, p_data: i64) i64 = {
	let l_data: i64 = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PCI__initFields(this);
	PCI__uset_data(this, l_data);
	return 0;
};
fn PCI__new_1(p_data: i64) i64 = {
	PCI__clinit();
	let this: i64 = jnew(jcid_PCI, jsize_PCI);
	PCI__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PCI__m_compareTo_1__pO(this: i64, p_componentInterface: i64) i64 = {
	let l_componentInterface: i64 = p_componentInterface;
	return 1;
};
fn PCI__m_toString_0(this: i64) i64 = {
	return PCI__uget_data(this);
};

