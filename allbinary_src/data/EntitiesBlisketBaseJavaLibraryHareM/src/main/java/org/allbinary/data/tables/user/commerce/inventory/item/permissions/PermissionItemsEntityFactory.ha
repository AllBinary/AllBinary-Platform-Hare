// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
let PermissionItemsEntityFactory__sinit: i64 = 0;
let PermissionItemsEntityFactory__sv_instance: i64 = 0;
fn PermissionItemsEntityFactory__sget_instance() i64 = {
	PermissionItemsEntityFactory__clinit();
	return PermissionItemsEntityFactory__sv_instance;
};
fn PermissionItemsEntityFactory__sset_instance(v: i64) i64 = {
	PermissionItemsEntityFactory__clinit();
	PermissionItemsEntityFactory__sv_instance = v;
	return v;
};
fn PermissionItemsEntityFactory__clinit() i64 = {
	if ((PermissionItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	PermissionItemsEntityFactory__sinit = 1;
	Object__clinit();
	PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0();
	return 0;
};
fn PermissionItemsEntityFactory__initFields(this: i64) i64 = {
	PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PermissionItemsEntityFactory__s_getInstance_0() i64 = {
	PermissionItemsEntityFactory__clinit();
	return PermissionItemsEntityFactory__sget_instance();
};
fn PermissionItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PermissionItemsEntityFactory__initFields(this);
	return 0;
};
fn PermissionItemsEntityFactory__new_0() i64 = {
	PermissionItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
	PermissionItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() i64 = {
	PermissionItemsEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return PermissionItemsEntity__new_0();
	};
};

