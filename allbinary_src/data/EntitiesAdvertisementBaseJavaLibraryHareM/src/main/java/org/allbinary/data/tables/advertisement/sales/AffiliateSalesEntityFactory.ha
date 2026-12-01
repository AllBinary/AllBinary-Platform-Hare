// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
let AffiliateSalesEntityFactory__sinit: i64 = 0;
let AffiliateSalesEntityFactory__sv_CLASSNAME: i64 = 0;
fn AffiliateSalesEntityFactory__sget_CLASSNAME() i64 = {
	AffiliateSalesEntityFactory__clinit();
	return AffiliateSalesEntityFactory__sv_CLASSNAME;
};
fn AffiliateSalesEntityFactory__sset_CLASSNAME(v: i64) i64 = {
	AffiliateSalesEntityFactory__clinit();
	AffiliateSalesEntityFactory__sv_CLASSNAME = v;
	return v;
};
fn AffiliateSalesEntityFactory__clinit() i64 = {
	if ((AffiliateSalesEntityFactory__sinit != 0)) {
		return 0;
	};
	AffiliateSalesEntityFactory__sinit = 1;
	Object__clinit();
	AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AffiliatesSalesEntity");
	return 0;
};
fn AffiliateSalesEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AffiliateSalesEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AffiliateSalesEntityFactory__initFields(this);
	return 0;
};
fn AffiliateSalesEntityFactory__new_0() i64 = {
	AffiliateSalesEntityFactory__clinit();
	let this: i64 = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
	AffiliateSalesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AffiliateSalesEntityFactory__s_getInstance_0() i64 = {
	AffiliateSalesEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return AffiliateSalesEntity__new_0();
	};
};

