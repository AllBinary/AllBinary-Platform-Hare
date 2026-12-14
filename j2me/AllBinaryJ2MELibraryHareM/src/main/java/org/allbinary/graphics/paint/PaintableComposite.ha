// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
let PaintableComposite__sinit: i64 = 0;
fn PaintableComposite__clinit() i64 = {
	if ((PaintableComposite__sinit != 0)) {
		return 0;
	};
	PaintableComposite__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn PaintableComposite__initFields(this: i64) i64 = {
	return 0;
};
fn PaintableComposite__init_1(this: i64, p_paintableArray: i64) i64 = {
	let l_paintableArray: i64 = p_paintableArray;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaintableComposite__initFields(this);
	PaintableComposite__uset_paintableArray(this, l_paintableArray);
	return 0;
};
fn PaintableComposite__new_1(p_paintableArray: i64) i64 = {
	PaintableComposite__clinit();
	let this: i64 = jnew(jcid_PaintableComposite, jsize_PaintableComposite);
	PaintableComposite__init_1(this, p_paintableArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaintableComposite__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	{
		let l_index: i64 = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1));
		let jfirst_N66464: bool = true;
		for (true) {
			if ((!jfirst_N66464)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N66464 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PaintableComposite__m_paintThreed_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	{
		let l_index: i64 = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1));
		let jfirst_N66667: bool = true;
		for (true) {
			if ((!jfirst_N66667)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N66667 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

