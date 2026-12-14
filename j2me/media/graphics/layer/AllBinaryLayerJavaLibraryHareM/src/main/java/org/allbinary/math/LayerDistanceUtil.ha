// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
let LayerDistanceUtil__sinit: i64 = 0;
let LayerDistanceUtil__sv_instance: i64 = 0;
fn LayerDistanceUtil__sget_instance() i64 = {
	LayerDistanceUtil__clinit();
	return LayerDistanceUtil__sv_instance;
};
fn LayerDistanceUtil__sset_instance(v: i64) i64 = {
	LayerDistanceUtil__clinit();
	LayerDistanceUtil__sv_instance = v;
	return v;
};
fn LayerDistanceUtil__clinit() i64 = {
	if ((LayerDistanceUtil__sinit != 0)) {
		return 0;
	};
	LayerDistanceUtil__sinit = 1;
	Object__clinit();
	LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0();
	return 0;
};
fn LayerDistanceUtil__initFields(this: i64) i64 = {
	LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LayerDistanceUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LayerDistanceUtil__initFields(this);
};
fn LayerDistanceUtil__new_0() i64 = {
	LayerDistanceUtil__clinit();
	let this: i64 = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
	LayerDistanceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LayerDistanceUtil__s_getInstance_0() i64 = {
	LayerDistanceUtil__clinit();
	return LayerDistanceUtil__sget_instance();
};
fn LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: i64, p_layerInterface: i64, p_layerInterface2: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_layerInterface2: i64 = p_layerInterface2;
	let l_dx: i64 = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_dy: i64 = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
};
fn LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: i64, p_layerInterface: i64, p_layerInterface2: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_layerInterface2: i64 = p_layerInterface2;
	let l_dx: i64 = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_dy: i64 = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_dz: i64 = ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz))))));
};
fn LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(this: i64, p_layerInterface: i64, p_point: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_point: i64 = p_point;
	let l_dx: i64 = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_dy: i64 = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
};

