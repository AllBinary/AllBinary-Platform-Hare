// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
let FormUtil__sinit: i64 = 0;
let FormUtil__sv_instance: i64 = 0;
fn FormUtil__sget_instance() i64 = {
	FormUtil__clinit();
	return FormUtil__sv_instance;
};
fn FormUtil__sset_instance(v: i64) i64 = {
	FormUtil__clinit();
	FormUtil__sv_instance = v;
	return v;
};
fn FormUtil__clinit() i64 = {
	if ((FormUtil__sinit != 0)) {
		return 0;
	};
	FormUtil__sinit = 1;
	Object__clinit();
	FormUtil__sv_instance = FormUtil__new_0();
	return 0;
};
fn FormUtil__initFields(this: i64) i64 = {
	return 0;
};
fn FormUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return FormUtil__initFields(this);
};
fn FormUtil__new_0() i64 = {
	FormUtil__clinit();
	let this: i64 = jnew(jcid_FormUtil, jsize_FormUtil);
	FormUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FormUtil__s_getInstance_0() i64 = {
	FormUtil__clinit();
	return FormUtil__sget_instance();
};
fn FormUtil__m_createFormRectangle_0(this: i64) i64 = {
	let l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_pointFactory: i64 = PointFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_rectangle: i64 = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_rectangle;
};

