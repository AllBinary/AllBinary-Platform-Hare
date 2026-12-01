// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
let PickUpShippingModule__sinit: i64 = 0;
fn PickUpShippingModule__clinit() i64 = {
	if ((PickUpShippingModule__sinit != 0)) {
		return 0;
	};
	PickUpShippingModule__sinit = 1;
	Object__clinit();
	return 0;
};
fn PickUpShippingModule__initFields(this: i64) i64 = {
	PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PickUpShippingModule__uset_name(this, jr_str("No Shipping (For Pickup Orders Only)"));
	if ((jexc != 0)) {
		return 0;
	};
	PickUpShippingModule__uset_description(this, jr_str("This shipping method is for pickup orders only."));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PickUpShippingModule__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PickUpShippingModule__initFields(this);
	return 0;
};
fn PickUpShippingModule__new_0() i64 = {
	PickUpShippingModule__clinit();
	let this: i64 = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
	PickUpShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PickUpShippingModule__m_getCost_1__pO(this: i64, p_order: i64) i64 = {
	let l_order: i64 = p_order;
	return Money__new_0();
};
fn PickUpShippingModule__m_getDescription_0(this: i64) i64 = {
	return PickUpShippingModule__uget_description(this);
};
fn PickUpShippingModule__m_getName_0(this: i64) i64 = {
	return PickUpShippingModule__uget_name(this);
};

