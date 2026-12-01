// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
let StringComparator__sinit: i64 = 0;
fn StringComparator__clinit() i64 = {
	if ((StringComparator__sinit != 0)) {
		return 0;
	};
	StringComparator__sinit = 1;
	Object__clinit();
	return 0;
};
fn StringComparator__initFields(this: i64) i64 = {
	return 0;
};
fn StringComparator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StringComparator__initFields(this);
	return 0;
};
fn StringComparator__new_0() i64 = {
	StringComparator__clinit();
	let this: i64 = jnew(jcid_StringComparator, jsize_StringComparator);
	StringComparator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StringComparator__m_compare_2__pOO(this: i64, p_anyType: i64, p_object2: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_object2: i64 = p_object2;
	let l_string: i64 = l_anyType;
	let l_string2: i64 = l_object2;
	return jm_compareTo_1__hS(l_string, l_string2);
};

