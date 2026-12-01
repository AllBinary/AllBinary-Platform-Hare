// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntityFactory extends Object
let AdvertisementAreasEntityFactory__sinit: i64 = 0;
let AdvertisementAreasEntityFactory__sv_CLASSNAME: i64 = 0;
fn AdvertisementAreasEntityFactory__sget_CLASSNAME() i64 = {
	AdvertisementAreasEntityFactory__clinit();
	return AdvertisementAreasEntityFactory__sv_CLASSNAME;
};
fn AdvertisementAreasEntityFactory__sset_CLASSNAME(v: i64) i64 = {
	AdvertisementAreasEntityFactory__clinit();
	AdvertisementAreasEntityFactory__sv_CLASSNAME = v;
	return v;
};
fn AdvertisementAreasEntityFactory__clinit() i64 = {
	if ((AdvertisementAreasEntityFactory__sinit != 0)) {
		return 0;
	};
	AdvertisementAreasEntityFactory__sinit = 1;
	Object__clinit();
	AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity");
	return 0;
};
fn AdvertisementAreasEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AdvertisementAreasEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdvertisementAreasEntityFactory__initFields(this);
	return 0;
};
fn AdvertisementAreasEntityFactory__new_0() i64 = {
	AdvertisementAreasEntityFactory__clinit();
	let this: i64 = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory);
	AdvertisementAreasEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdvertisementAreasEntityFactory__s_getInstance_0() i64 = {
	AdvertisementAreasEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return AdvertisementAreasEntity__new_0();
	};
};

