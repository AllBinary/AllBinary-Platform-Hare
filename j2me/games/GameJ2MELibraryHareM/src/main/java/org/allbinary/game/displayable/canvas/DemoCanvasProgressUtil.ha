// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasProgressUtil extends Object
let DemoCanvasProgressUtil__sinit: i64 = 0;
fn DemoCanvasProgressUtil__clinit() i64 = {
	if ((DemoCanvasProgressUtil__sinit != 0)) {
		return 0;
	};
	DemoCanvasProgressUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn DemoCanvasProgressUtil__initFields(this: i64) i64 = {
	return 0;
};
fn DemoCanvasProgressUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return DemoCanvasProgressUtil__initFields(this);
};
fn DemoCanvasProgressUtil__new_0() i64 = {
	DemoCanvasProgressUtil__clinit();
	let this: i64 = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
	DemoCanvasProgressUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas: i64) i64 = {
	DemoCanvasProgressUtil__clinit();
	let l_demoCanvas: i64 = p_demoCanvas;
	DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas: i64, p_background: i64) i64 = {
	DemoCanvasProgressUtil__clinit();
	let l_demoCanvas: i64 = p_demoCanvas;
	let l_background: i64 = p_background;
	let l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_startBackground_1__hZ(l_progressCanvas, l_background);
	if ((jexc != 0)) {
		return 0;
	};
	let l_paintableArray: i64 = jr_newArray(2);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_paintableArray, 0, l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setPaintableInterface_1__hU__xPaintable(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

