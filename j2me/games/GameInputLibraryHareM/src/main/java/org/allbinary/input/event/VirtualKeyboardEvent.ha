// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
let VirtualKeyboardEvent__sinit: i64 = 0;
fn VirtualKeyboardEvent__clinit() i64 = {
	if ((VirtualKeyboardEvent__sinit != 0)) {
		return 0;
	};
	VirtualKeyboardEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn VirtualKeyboardEvent__initFields(this: i64) i64 = {
	return 0;
};
fn VirtualKeyboardEvent__init_1(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	VirtualKeyboardEvent__initFields(this);
	return 0;
};
fn VirtualKeyboardEvent__new_1(p_anyType: i64) i64 = {
	VirtualKeyboardEvent__clinit();
	let this: i64 = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent);
	VirtualKeyboardEvent__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

