// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
let TrueTypeFontUtilBase__sinit: i64 = 0;
fn TrueTypeFontUtilBase__clinit() i64 = {
	if ((TrueTypeFontUtilBase__sinit != 0)) {
		return 0;
	};
	TrueTypeFontUtilBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn TrueTypeFontUtilBase__initFields(this: i64) i64 = {
	return 0;
};
fn TrueTypeFontUtilBase__init_1(this: i64, p_scale: i64) i64 = {
	let l_scale: i64 = p_scale;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TrueTypeFontUtilBase__initFields(this);
	return 0;
};
fn TrueTypeFontUtilBase__new_1(p_scale: i64) i64 = {
	TrueTypeFontUtilBase__clinit();
	let this: i64 = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
	TrueTypeFontUtilBase__init_1(this, p_scale);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this: i64, p_textureSize: i64) i64 = {
	let l_textureSize: i64 = p_textureSize;
	return ((-1));
};
fn TrueTypeFontUtilBase__m_getCellSize_1__pI(this: i64, p_cellSize: i64) i64 = {
	let l_cellSize: i64 = p_cellSize;
	return ((-1));
};

