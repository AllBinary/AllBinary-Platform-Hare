// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
let RandomTranslation__sinit: i64 = 0;
fn RandomTranslation__clinit() i64 = {
	if ((RandomTranslation__sinit != 0)) {
		return 0;
	};
	RandomTranslation__sinit = 1;
	Object__clinit();
	return 0;
};
fn RandomTranslation__initFields(this: i64) i64 = {
	return 0;
};
fn RandomTranslation__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return RandomTranslation__initFields(this);
};
fn RandomTranslation__new_0() i64 = {
	RandomTranslation__clinit();
	let this: i64 = jnew(jcid_RandomTranslation, jsize_RandomTranslation);
	RandomTranslation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RandomTranslation__s_getInstance_2__pOI(p_vector: i64, p_howMuch: i64) i64 = {
	RandomTranslation__clinit();
	let l_vector: i64 = p_vector;
	let l_howMuch: i64 = p_howMuch;
	let l_myRandomFactory: i64 = MyRandomFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_x: i64 = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_y: i64 = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch);
	if ((jexc != 0)) {
		return 0;
	};
	let l_graphicsPipe: i64 = BasicGraphicsPipeline__new_1(l_vector);
	if ((jexc != 0)) {
		return 0;
	};
	jm_createMatrix_0(l_graphicsPipe);
	if ((jexc != 0)) {
		return 0;
	};
	jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getMatrix_0(l_graphicsPipe);
};

