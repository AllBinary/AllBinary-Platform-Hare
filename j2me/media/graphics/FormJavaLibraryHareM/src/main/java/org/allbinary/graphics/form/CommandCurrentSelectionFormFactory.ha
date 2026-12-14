// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
let CommandCurrentSelectionFormFactory__sinit: i64 = 0;
fn CommandCurrentSelectionFormFactory__clinit() i64 = {
	if ((CommandCurrentSelectionFormFactory__sinit != 0)) {
		return 0;
	};
	CommandCurrentSelectionFormFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CommandCurrentSelectionFormFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CommandCurrentSelectionFormFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CommandCurrentSelectionFormFactory__initFields(this);
};
fn CommandCurrentSelectionFormFactory__new_0() i64 = {
	CommandCurrentSelectionFormFactory__clinit();
	let this: i64 = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
	CommandCurrentSelectionFormFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title: i64, p_items: i64, p_rectangle: i64, p_formType: i64, p_border: i64, p_moveForSmallScreen: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	CommandCurrentSelectionFormFactory__clinit();
	let l_title: i64 = p_title;
	let l_items: i64 = p_items;
	let l_rectangle: i64 = p_rectangle;
	let l_formType: i64 = p_formType;
	let l_border: i64 = p_border;
	let l_moveForSmallScreen: i64 = p_moveForSmallScreen;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())))) {
		let l_scrollSelectionForm: i64 = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
		if ((jexc != 0)) {
			return 0;
		};
		jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
		if ((jexc != 0)) {
			return 0;
		};
		return l_scrollSelectionForm;
	} else {
		return ScrollSelectionFormNoneFactory__s_getInstance_0();
	};
};

