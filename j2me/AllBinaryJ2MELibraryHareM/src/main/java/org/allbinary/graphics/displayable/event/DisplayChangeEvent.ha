// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEvent extends AllBinaryEventObject
let DisplayChangeEvent__sinit: i64 = 0;
fn DisplayChangeEvent__clinit() i64 = {
	if ((DisplayChangeEvent__sinit != 0)) {
		return 0;
	};
	DisplayChangeEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn DisplayChangeEvent__initFields(this: i64) i64 = {
	return 0;
};
fn DisplayChangeEvent__init_1(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	DisplayChangeEvent__initFields(this);
	return 0;
};
fn DisplayChangeEvent__new_1(p_anyType: i64) i64 = {
	DisplayChangeEvent__clinit();
	let this: i64 = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent);
	DisplayChangeEvent__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

