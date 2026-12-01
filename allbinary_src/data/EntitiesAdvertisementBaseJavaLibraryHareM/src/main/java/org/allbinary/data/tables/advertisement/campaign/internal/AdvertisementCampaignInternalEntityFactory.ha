// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
let AdvertisementCampaignInternalEntityFactory__sinit: i64 = 0;
let AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME: i64 = 0;
fn AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() i64 = {
	AdvertisementCampaignInternalEntityFactory__clinit();
	return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME;
};
fn AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v: i64) i64 = {
	AdvertisementCampaignInternalEntityFactory__clinit();
	AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v;
	return v;
};
fn AdvertisementCampaignInternalEntityFactory__clinit() i64 = {
	if ((AdvertisementCampaignInternalEntityFactory__sinit != 0)) {
		return 0;
	};
	AdvertisementCampaignInternalEntityFactory__sinit = 1;
	Object__clinit();
	AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity");
	return 0;
};
fn AdvertisementCampaignInternalEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AdvertisementCampaignInternalEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdvertisementCampaignInternalEntityFactory__initFields(this);
	return 0;
};
fn AdvertisementCampaignInternalEntityFactory__new_0() i64 = {
	AdvertisementCampaignInternalEntityFactory__clinit();
	let this: i64 = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory);
	AdvertisementCampaignInternalEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdvertisementCampaignInternalEntityFactory__s_getInstance_0() i64 = {
	AdvertisementCampaignInternalEntityFactory__clinit();
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return AdvertisementCampaignInternalEntity__new_0();
	};
};

