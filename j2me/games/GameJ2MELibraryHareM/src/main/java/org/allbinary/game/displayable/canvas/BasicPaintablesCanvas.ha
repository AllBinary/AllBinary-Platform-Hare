// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
let BasicPaintablesCanvas__sinit: i64 = 0;
fn BasicPaintablesCanvas__clinit() i64 = {
	if ((BasicPaintablesCanvas__sinit != 0)) {
		return 0;
	};
	BasicPaintablesCanvas__sinit = 1;
	GameCommandCanvas__clinit();
	return 0;
};
fn BasicPaintablesCanvas__initFields(this: i64) i64 = {
	return 0;
};
fn BasicPaintablesCanvas__init_4(this: i64, p_cmdListener: i64, p_name: i64, p_allBinaryGameLayerManager: i64, p_paintableArray: i64) i64 = {
	let l_cmdListener: i64 = p_cmdListener;
	let l_name: i64 = p_name;
	let l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
	let l_paintableArray: i64 = p_paintableArray;
	GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
	if ((jexc != 0)) {
		return 0;
	};
	BasicPaintablesCanvas__initFields(this);
	BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray);
	BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicPaintablesCanvas__new_4(p_cmdListener: i64, p_name: i64, p_allBinaryGameLayerManager: i64, p_paintableArray: i64) i64 = {
	BasicPaintablesCanvas__clinit();
	let this: i64 = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
	BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicPaintablesCanvas__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1));
		let jfirst_N85173: bool = true;
		for (true) {
			if ((!jfirst_N85173)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N85173 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

