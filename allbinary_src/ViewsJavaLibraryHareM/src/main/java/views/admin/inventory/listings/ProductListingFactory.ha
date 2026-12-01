// jpackage views.admin.inventory.listings
// jclass ProductListingFactory extends Object
let ProductListingFactory__sinit: i64 = 0;
fn ProductListingFactory__clinit() i64 = {
	if ((ProductListingFactory__sinit != 0)) {
		return 0;
	};
	ProductListingFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn ProductListingFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ProductListingFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ProductListingFactory__initFields(this);
	return 0;
};
fn ProductListingFactory__new_0() i64 = {
	ProductListingFactory__clinit();
	let this: i64 = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory);
	ProductListingFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ProductListingFactory__s_getInstance_1__pO(p_searchRequest: i64) i64 = {
	ProductListingFactory__clinit();
	let l_searchRequest: i64 = p_searchRequest;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return ProductListing__new_1(l_searchRequest);
	};
};

