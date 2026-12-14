// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
let ProgressPaintable__sinit: i64 = 0;
fn ProgressPaintable__clinit() i64 = {
	if ((ProgressPaintable__sinit != 0)) {
		return 0;
	};
	ProgressPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn ProgressPaintable__initFields(this: i64) i64 = {
	return 0;
};
fn ProgressPaintable__init_1(this: i64, p_progressCanvas: i64) i64 = {
	let l_progressCanvas: i64 = p_progressCanvas;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ProgressPaintable__initFields(this);
	ProgressPaintable__uset_progressCanvas(this, l_progressCanvas);
	return 0;
};
fn ProgressPaintable__new_1(p_progressCanvas: i64) i64 = {
	ProgressPaintable__clinit();
	let this: i64 = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
	ProgressPaintable__init_1(this, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ProgressPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

