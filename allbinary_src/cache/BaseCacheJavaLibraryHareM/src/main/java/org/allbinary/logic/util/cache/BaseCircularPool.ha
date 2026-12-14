// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
let BaseCircularPool__sinit: i64 = 0;
fn BaseCircularPool__clinit() i64 = {
	if ((BaseCircularPool__sinit != 0)) {
		return 0;
	};
	BaseCircularPool__sinit = 1;
	Object__clinit();
	return 0;
};
fn BaseCircularPool__initFields(this: i64) i64 = {
	BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
	if ((jexc != 0)) {
		return 0;
	};
	BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BaseCircularPool__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BaseCircularPool__initFields(this);
};
fn BaseCircularPool__new_0() i64 = {
	BaseCircularPool__clinit();
	let this: i64 = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
	BaseCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BaseCircularPool__m_getNextInstance_0(this: i64) i64 = {
	let l_anyType: i64 = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_next_0(BaseCircularPool__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	};
	return l_anyType;
};
fn BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(this: i64, p_allBinaryObjectFactoryInterface: i64) i64 = {
	let l_allBinaryObjectFactoryInterface: i64 = p_allBinaryObjectFactoryInterface;
	jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66300: bool = true;
		for (true) {
			if ((!jfirst_N66300)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66300 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BaseCircularPool__m_getInstance_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index);
};

