// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
let FallingPickupLayer__sinit: i64 = 0;
let FallingPickupLayer__sv_NAME: i64 = 0;
fn FallingPickupLayer__sget_NAME() i64 = {
	FallingPickupLayer__clinit();
	return FallingPickupLayer__sv_NAME;
};
fn FallingPickupLayer__sset_NAME(v: i64) i64 = {
	FallingPickupLayer__clinit();
	FallingPickupLayer__sv_NAME = v;
	return v;
};
fn FallingPickupLayer__clinit() i64 = {
	if ((FallingPickupLayer__sinit != 0)) {
		return 0;
	};
	FallingPickupLayer__sinit = 1;
	PickupLayer__clinit();
	FallingPickupLayer__sv_NAME = jr_str("FallingPickupLayer");
	return 0;
};
fn FallingPickupLayer__initFields(this: i64) i64 = {
	return 0;
};
fn FallingPickupLayer__init_1(this: i64, p_remoteInfo: i64) i64 = {
	let l_remoteInfo: i64 = p_remoteInfo;
	PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
	if ((jexc != 0)) {
		return 0;
	};
	FallingPickupLayer__initFields(this);
	return 0;
};
fn FallingPickupLayer__new_1(p_remoteInfo: i64) i64 = {
	FallingPickupLayer__clinit();
	let this: i64 = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
	FallingPickupLayer__init_1(this, p_remoteInfo);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ji((FallingPickupLayer__uget_y(this) + 1)), FallingPickupLayer__uget_z(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FallingPickupLayer__m_implmentsTickableInterface_0(this: i64) i64 = {
	return 1;
};

