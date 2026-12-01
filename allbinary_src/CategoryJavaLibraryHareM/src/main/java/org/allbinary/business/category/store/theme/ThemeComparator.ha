// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
let ThemeComparator__sinit: i64 = 0;
fn ThemeComparator__clinit() i64 = {
	if ((ThemeComparator__sinit != 0)) {
		return 0;
	};
	ThemeComparator__sinit = 1;
	Object__clinit();
	return 0;
};
fn ThemeComparator__initFields(this: i64) i64 = {
	return 0;
};
fn ThemeComparator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ThemeComparator__initFields(this);
	return 0;
};
fn ThemeComparator__new_0() i64 = {
	ThemeComparator__clinit();
	let this: i64 = jnew(jcid_ThemeComparator, jsize_ThemeComparator);
	ThemeComparator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ThemeComparator__m_compare_2__pOO(this: i64, p_anyType: i64, p_object2: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_object2: i64 = p_object2;
	let l_string: i64 = l_anyType;
	let l_string2: i64 = l_object2;
	return jm_compareTo_1__hS(l_string, l_string2);
};

