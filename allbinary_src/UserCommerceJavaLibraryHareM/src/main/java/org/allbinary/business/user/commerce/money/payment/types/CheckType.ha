// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CheckType extends Object
// jfield CheckType types
let CheckType__sinit: i64 = 0;
fn CheckType__clinit() i64 = {
	if ((CheckType__sinit != 0)) {
		return 0;
	};
	CheckType__sinit = 1;
	Object__clinit();
	return 0;
};
fn CheckType__initFields(this: i64) i64 = {
	CheckType__uset_types(this, jr_arrayOf([jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check")]));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CheckType__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CheckType__initFields(this);
	return 0;
};
fn CheckType__new_0() i64 = {
	CheckType__clinit();
	let this: i64 = jnew(jcid_CheckType, jsize_CheckType);
	CheckType__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

