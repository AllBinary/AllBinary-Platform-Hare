// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
let PickupLayerCircularStaticPool__sinit: i64 = 0;
let PickupLayerCircularStaticPool__sv_SINGLETON: i64 = 0;
fn PickupLayerCircularStaticPool__sget_SINGLETON() i64 = {
	PickupLayerCircularStaticPool__clinit();
	return PickupLayerCircularStaticPool__sv_SINGLETON;
};
fn PickupLayerCircularStaticPool__sset_SINGLETON(v: i64) i64 = {
	PickupLayerCircularStaticPool__clinit();
	PickupLayerCircularStaticPool__sv_SINGLETON = v;
	return v;
};
fn PickupLayerCircularStaticPool__clinit() i64 = {
	if ((PickupLayerCircularStaticPool__sinit != 0)) {
		return 0;
	};
	PickupLayerCircularStaticPool__sinit = 1;
	AllBinaryLayerCircularPool__clinit();
	PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0();
	return 0;
};
fn PickupLayerCircularStaticPool__initFields(this: i64) i64 = {
	return 0;
};
fn PickupLayerCircularStaticPool__init_0(this: i64) i64 = {
	AllBinaryLayerCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PickupLayerCircularStaticPool__initFields(this);
	return 0;
};
fn PickupLayerCircularStaticPool__new_0() i64 = {
	PickupLayerCircularStaticPool__clinit();
	let this: i64 = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
	PickupLayerCircularStaticPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PickupLayerCircularStaticPool__s_getInstance_0() i64 = {
	PickupLayerCircularStaticPool__clinit();
	return PickupLayerCircularStaticPool__sget_SINGLETON();
};
fn PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(this: i64, p_pickedUpLayerInterfaceFactoryInterface: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_pickedUpLayerInterfaceFactoryInterface: i64 = p_pickedUpLayerInterfaceFactoryInterface;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	let l_pickupLayer: i64 = jm_getNextInstance_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	};
	return l_pickupLayer;
};

