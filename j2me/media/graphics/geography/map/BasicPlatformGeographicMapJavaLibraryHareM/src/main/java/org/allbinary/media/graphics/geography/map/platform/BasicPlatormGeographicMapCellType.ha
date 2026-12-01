// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
let BasicPlatormGeographicMapCellType__sinit: i64 = 0;
fn BasicPlatormGeographicMapCellType__clinit() i64 = {
	if ((BasicPlatormGeographicMapCellType__sinit != 0)) {
		return 0;
	};
	BasicPlatormGeographicMapCellType__sinit = 1;
	Object__clinit();
	return 0;
};
fn BasicPlatormGeographicMapCellType__initFields(this: i64) i64 = {
	return 0;
};
fn BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type: i64) i64 = {
	BasicPlatormGeographicMapCellType__clinit();
	let l_type: i64 = p_type;
	let l_types: i64 = BasicArrayListS__new_1(1);
	if ((jexc != 0)) {
		return 0;
	};
	jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
	if ((jexc != 0)) {
		return 0;
	};
	let l_basicPlatormGeographicMapCellType: i64 = BasicPlatormGeographicMapCellType__new_1(l_types);
	if ((jexc != 0)) {
		return 0;
	};
	return l_basicPlatormGeographicMapCellType;
};
fn BasicPlatormGeographicMapCellType__init_1(this: i64, p_types: i64) i64 = {
	let l_types: i64 = p_types;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicPlatormGeographicMapCellType__initFields(this);
	let l_size: i64 = jm_size_0(l_types);
	if ((jexc != 0)) {
		return 0;
	};
	let l_typeArray: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_typeAsInteger: i64 = 0;
	let l_type: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N67208: bool = true;
		for (true) {
			if ((!jfirst_N67208)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67208 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_typeAsInteger = (jm_get_1__hI(l_types, l_index));
			if ((jexc != 0)) {
				break;
			};
			l_type = jm_intValue_0(l_typeAsInteger);
			if ((jexc != 0)) {
				break;
			};
			GeographicMapCellType__new_2(l_type, 0);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_typeArray, l_index, l_type);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
	return 0;
};
fn BasicPlatormGeographicMapCellType__new_1(p_types: i64) i64 = {
	BasicPlatormGeographicMapCellType__clinit();
	let this: i64 = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
	BasicPlatormGeographicMapCellType__init_1(this, p_types);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicPlatormGeographicMapCellType__m_isType_1__pO(this: i64, p_type: i64) i64 = {
	let l_type: i64 = p_type;
	return jm_hasType_1__hI(this, jm_getType_0(l_type));
};
fn BasicPlatormGeographicMapCellType__m_hasType_1__pI(this: i64, p_type: i64) i64 = {
	let l_type: i64 = p_type;
	let l_size: i64 = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
	{
		let l_index: i64 = 0;
		let jfirst_N67657: bool = true;
		for (true) {
			if ((!jfirst_N67657)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67657 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type)))) {
				return 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

