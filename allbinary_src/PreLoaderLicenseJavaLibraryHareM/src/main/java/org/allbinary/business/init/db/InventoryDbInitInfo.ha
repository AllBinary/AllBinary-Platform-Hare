// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
let InventoryDbInitInfo__sinit: i64 = 0;
let InventoryDbInitInfo__sv_INITFILE: i64 = 0;
fn InventoryDbInitInfo__sget_INITFILE() i64 = {
	InventoryDbInitInfo__clinit();
	return InventoryDbInitInfo__sv_INITFILE;
};
fn InventoryDbInitInfo__sset_INITFILE(v: i64) i64 = {
	InventoryDbInitInfo__clinit();
	InventoryDbInitInfo__sv_INITFILE = v;
	return v;
};
fn InventoryDbInitInfo__clinit() i64 = {
	if ((InventoryDbInitInfo__sinit != 0)) {
		return 0;
	};
	InventoryDbInitInfo__sinit = 1;
	DbInitInfo__clinit();
	InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat");
	return 0;
};
fn InventoryDbInitInfo__initFields(this: i64) i64 = {
	return 0;
};
fn InventoryDbInitInfo__init_0(this: i64) i64 = {
	DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryDbInitInfo__initFields(this);
	return 0;
};
fn InventoryDbInitInfo__new_0() i64 = {
	InventoryDbInitInfo__clinit();
	let this: i64 = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
	InventoryDbInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InventoryDbInitInfo__init_1(this: i64, p_read: i64) i64 = {
	let l_read: i64 = p_read;
	DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read);
	if ((jexc != 0)) {
		return 0;
	};
	InventoryDbInitInfo__initFields(this);
	return 0;
};
fn InventoryDbInitInfo__new_1(p_read: i64) i64 = {
	InventoryDbInitInfo__clinit();
	let this: i64 = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
	InventoryDbInitInfo__init_1(this, p_read);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

