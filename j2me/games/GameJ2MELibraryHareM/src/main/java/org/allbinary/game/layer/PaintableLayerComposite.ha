// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
let PaintableLayerComposite__sinit: i64 = 0;
fn PaintableLayerComposite__clinit() i64 = {
	if ((PaintableLayerComposite__sinit != 0)) {
		return 0;
	};
	PaintableLayerComposite__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn PaintableLayerComposite__initFields(this: i64) i64 = {
	return 0;
};
fn PaintableLayerComposite__init_1(this: i64, p_paintableArray: i64) i64 = {
	let l_paintableArray: i64 = p_paintableArray;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PaintableLayerComposite__initFields(this);
	PaintableLayerComposite__uset_paintableArray(this, l_paintableArray);
	return 0;
};
fn PaintableLayerComposite__new_1(p_paintableArray: i64) i64 = {
	PaintableLayerComposite__clinit();
	let this: i64 = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
	PaintableLayerComposite__init_1(this, p_paintableArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PaintableLayerComposite__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	{
		let l_index: i64 = jr_alen(PaintableLayerComposite__uget_paintableArray(this));
		let jfirst_N66746: bool = true;
		for (true) {
			jfirst_N66746 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics);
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
fn PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_paintableInterface: i64 = 0;
	{
		let l_index: i64 = jr_alen(PaintableLayerComposite__uget_paintableArray(this));
		let jfirst_N66956: bool = true;
		for (true) {
			jfirst_N66956 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics);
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

