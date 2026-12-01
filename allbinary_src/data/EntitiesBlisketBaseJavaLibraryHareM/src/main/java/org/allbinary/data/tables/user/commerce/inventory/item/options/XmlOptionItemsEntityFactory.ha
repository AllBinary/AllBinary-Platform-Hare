// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
let XmlOptionItemsEntityFactory__sinit: i64 = 0;
let XmlOptionItemsEntityFactory__sv_instance: i64 = 0;
fn XmlOptionItemsEntityFactory__sget_instance() i64 = {
	XmlOptionItemsEntityFactory__clinit();
	return XmlOptionItemsEntityFactory__sv_instance;
};
fn XmlOptionItemsEntityFactory__sset_instance(v: i64) i64 = {
	XmlOptionItemsEntityFactory__clinit();
	XmlOptionItemsEntityFactory__sv_instance = v;
	return v;
};
fn XmlOptionItemsEntityFactory__clinit() i64 = {
	if ((XmlOptionItemsEntityFactory__sinit != 0)) {
		return 0;
	};
	XmlOptionItemsEntityFactory__sinit = 1;
	Object__clinit();
	XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0();
	return 0;
};
fn XmlOptionItemsEntityFactory__initFields(this: i64) i64 = {
	XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn XmlOptionItemsEntityFactory__s_getInstance_0() i64 = {
	XmlOptionItemsEntityFactory__clinit();
	return XmlOptionItemsEntityFactory__sget_instance();
};
fn XmlOptionItemsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	XmlOptionItemsEntityFactory__initFields(this);
	return 0;
};
fn XmlOptionItemsEntityFactory__new_0() i64 = {
	XmlOptionItemsEntityFactory__clinit();
	let this: i64 = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory);
	XmlOptionItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this: i64) i64 = {
	for (true) {
		return XmlOptionItemsEntity__new_0();
	};
};

