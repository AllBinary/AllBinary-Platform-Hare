// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
let AdvertisementCampaigns__sinit: i64 = 0;
fn AdvertisementCampaigns__clinit() i64 = {
	if ((AdvertisementCampaigns__sinit != 0)) {
		return 0;
	};
	AdvertisementCampaigns__sinit = 1;
	Object__clinit();
	return 0;
};
fn AdvertisementCampaigns__initFields(this: i64) i64 = {
	return 0;
};
fn AdvertisementCampaigns__init_1(this: i64, p_vector: i64) i64 = {
	let l_vector: i64 = p_vector;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AdvertisementCampaigns__initFields(this);
	AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this));
	return 0;
};
fn AdvertisementCampaigns__new_1(p_vector: i64) i64 = {
	AdvertisementCampaigns__clinit();
	let this: i64 = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
	AdvertisementCampaigns__init_1(this, p_vector);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AdvertisementCampaigns__m_add_1__pO(this: i64, p_advertisementInterface: i64) i64 = {
	let l_advertisementInterface: i64 = p_advertisementInterface;
	jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AdvertisementCampaigns__m_get_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index);
};
fn AdvertisementCampaigns__m_size_0(this: i64) i64 = {
	return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this));
};
fn AdvertisementCampaigns__m_isEnabled_0(this: i64) i64 = {
	return 1;
};
fn AdvertisementCampaigns__m_search_1__pO(this: i64, p_advertisementSearchInterface: i64) i64 = {
	let l_advertisementSearchInterface: i64 = p_advertisementSearchInterface;
	return 0;
};

