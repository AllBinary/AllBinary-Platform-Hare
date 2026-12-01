// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
let SpecialItemData__sinit: i64 = 0;
let SpecialItemData__sv_START_TIME: i64 = 0;
fn SpecialItemData__sget_START_TIME() i64 = {
	SpecialItemData__clinit();
	return SpecialItemData__sv_START_TIME;
};
fn SpecialItemData__sset_START_TIME(v: i64) i64 = {
	SpecialItemData__clinit();
	SpecialItemData__sv_START_TIME = v;
	return v;
};
let SpecialItemData__sv_END_TIME: i64 = 0;
fn SpecialItemData__sget_END_TIME() i64 = {
	SpecialItemData__clinit();
	return SpecialItemData__sv_END_TIME;
};
fn SpecialItemData__sset_END_TIME(v: i64) i64 = {
	SpecialItemData__clinit();
	SpecialItemData__sv_END_TIME = v;
	return v;
};
fn SpecialItemData__clinit() i64 = {
	if ((SpecialItemData__sinit != 0)) {
		return 0;
	};
	SpecialItemData__sinit = 1;
	Object__clinit();
	SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME");
	SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME");
	return 0;
};
fn SpecialItemData__initFields(this: i64) i64 = {
	return 0;
};
fn SpecialItemData__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return SpecialItemData__initFields(this);
};
fn SpecialItemData__new_0() i64 = {
	SpecialItemData__clinit();
	let this: i64 = jnew(jcid_SpecialItemData, jsize_SpecialItemData);
	SpecialItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

