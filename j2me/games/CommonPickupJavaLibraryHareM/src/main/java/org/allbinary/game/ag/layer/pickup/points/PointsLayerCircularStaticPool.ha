// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
let PointsLayerCircularStaticPool__sinit: i64 = 0;
fn PointsLayerCircularStaticPool__clinit() i64 = {
	if ((PointsLayerCircularStaticPool__sinit != 0)) {
		return 0;
	};
	PointsLayerCircularStaticPool__sinit = 1;
	AllBinaryLayerCircularPool__clinit();
	return 0;
};
fn PointsLayerCircularStaticPool__initFields(this: i64) i64 = {
	return 0;
};
fn PointsLayerCircularStaticPool__init_2(this: i64, p_allbinaryLayerFactoryInterface: i64, p_total: i64) i64 = {
	let l_allbinaryLayerFactoryInterface: i64 = p_allbinaryLayerFactoryInterface;
	let l_total: i64 = p_total;
	AllBinaryLayerCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PointsLayerCircularStaticPool__initFields(this);
	AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: i64, p_total: i64) i64 = {
	PointsLayerCircularStaticPool__clinit();
	let this: i64 = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
	PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this: i64, p_sourceLayerInterface: i64) i64 = {
	let l_sourceLayerInterface: i64 = p_sourceLayerInterface;
	let l_pointsLayer: i64 = jm_getNextInstance_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_scoreableInterface: i64 = l_sourceLayerInterface;
	jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

