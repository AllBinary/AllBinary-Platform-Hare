// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
let AllBinaryEventCircularPool__sinit: i64 = 0;
fn AllBinaryEventCircularPool__clinit() i64 = {
	if ((AllBinaryEventCircularPool__sinit != 0)) {
		return 0;
	};
	AllBinaryEventCircularPool__sinit = 1;
	BaseCircularPool__clinit();
	return 0;
};
fn AllBinaryEventCircularPool__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryEventCircularPool__init_1(this: i64, p_max: i64) i64 = {
	let l_max: i64 = p_max;
	BaseCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryEventCircularPool__initFields(this);
	AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max));
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryEventCircularPool__new_1(p_max: i64) i64 = {
	AllBinaryEventCircularPool__clinit();
	let this: i64 = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
	AllBinaryEventCircularPool__init_1(this, p_max);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(this: i64, p_allBinaryEventObjectFactoryInterface: i64) i64 = {
	let l_allBinaryEventObjectFactoryInterface: i64 = p_allBinaryEventObjectFactoryInterface;
	jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66095: bool = true;
		for (true) {
			if ((!jfirst_N66095)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66095 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface));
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

