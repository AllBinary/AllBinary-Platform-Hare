// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBase extends Object
let CustomMapGeneratorBase__sinit: i64 = 0;
fn CustomMapGeneratorBase__clinit() i64 = {
	if ((CustomMapGeneratorBase__sinit != 0)) {
		return 0;
	};
	CustomMapGeneratorBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn CustomMapGeneratorBase__initFields(this: i64) i64 = {
	return 0;
};
fn CustomMapGeneratorBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CustomMapGeneratorBase__initFields(this);
};
fn CustomMapGeneratorBase__new_0() i64 = {
	CustomMapGeneratorBase__clinit();
	let this: i64 = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
	CustomMapGeneratorBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this: i64) i64 = {
	return 0;
};
fn CustomMapGeneratorBase__m_getCustomMapArray_0(this: i64) i64 = {
	return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
};
fn CustomMapGeneratorBase__m_getCustomType_3__pIII(this: i64, p_column: i64, p_row: i64, p_currentType: i64) i64 = {
	let l_column: i64 = p_column;
	let l_row: i64 = p_row;
	let l_currentType: i64 = p_currentType;
	return ((-1));
};

