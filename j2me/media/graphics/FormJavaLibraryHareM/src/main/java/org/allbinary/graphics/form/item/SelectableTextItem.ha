// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
let SelectableTextItem__sinit: i64 = 0;
fn SelectableTextItem__clinit() i64 = {
	if ((SelectableTextItem__sinit != 0)) {
		return 0;
	};
	SelectableTextItem__sinit = 1;
	ABTextItem__clinit();
	return 0;
};
fn SelectableTextItem__initFields(this: i64) i64 = {
	return 0;
};
fn SelectableTextItem__init_5(this: i64, p_label: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_label: i64 = p_label;
	let l_layout: i64 = p_layout;
	let l_altText: i64 = p_altText;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	SelectableTextItem__initFields(this);
	return 0;
};
fn SelectableTextItem__new_5(p_label: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	SelectableTextItem__clinit();
	let this: i64 = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
	SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SelectableTextItem__m_isFocusable_0(this: i64) i64 = {
	return 1;
};
fn SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringComponent: i64 = jm_getLabelStringComponent_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_stringComponent != 0)))) {
		jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

