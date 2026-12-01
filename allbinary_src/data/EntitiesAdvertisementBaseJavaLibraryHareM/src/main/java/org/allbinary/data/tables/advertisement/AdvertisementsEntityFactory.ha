// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntityFactory extends Object
let AdvertisementsEntityFactory__sinit: i64 = 0;
let AdvertisementsEntityFactory__sv_CLASSNAME: i64 = 0;
fn AdvertisementsEntityFactory__sget_CLASSNAME() i64 = {
	AdvertisementsEntityFactory__clinit();
	return AdvertisementsEntityFactory__sv_CLASSNAME;
};
fn AdvertisementsEntityFactory__sset_CLASSNAME(v: i64) i64 = {
	AdvertisementsEntityFactory__clinit();
	AdvertisementsEntityFactory__sv_CLASSNAME = v;
	return v;
};
fn AdvertisementsEntityFactory__clinit() i64 = {
	if ((AdvertisementsEntityFactory__sinit != 0)) {
		return 0;
	};
	AdvertisementsEntityFactory__sinit = 1;
	Object__clinit();
	AdvertisementsEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity");
	return 0;
};
fn AdvertisementsEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AdvertisementsEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdvertisementsEntityFactory__initFields(this);
	return 0;
};
fn AdvertisementsEntityFactory__new_0() i64 = {
	AdvertisementsEntityFactory__clinit();
	let this: i64 = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory);
	AdvertisementsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdvertisementsEntityFactory__s_getInstance_0() i64 = {
	AdvertisementsEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return AdvertisementsEntity__new_0();
	};
};

