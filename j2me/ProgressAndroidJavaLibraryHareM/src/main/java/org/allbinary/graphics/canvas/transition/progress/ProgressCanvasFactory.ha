// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
let ProgressCanvasFactory__sinit: i64 = 0;
let ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: i64 = 0;
fn ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() i64 = {
	ProgressCanvasFactory__clinit();
	return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN;
};
fn ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v: i64) i64 = {
	ProgressCanvasFactory__clinit();
	ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v;
	return v;
};
fn ProgressCanvasFactory__clinit() i64 = {
	if ((ProgressCanvasFactory__sinit != 0)) {
		return 0;
	};
	ProgressCanvasFactory__sinit = 1;
	Object__clinit();
	ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn ProgressCanvasFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ProgressCanvasFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ProgressCanvasFactory__initFields(this);
};
fn ProgressCanvasFactory__new_0() i64 = {
	ProgressCanvasFactory__clinit();
	let this: i64 = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
	ProgressCanvasFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ProgressCanvasFactory__s_getInstance_0() i64 = {
	ProgressCanvasFactory__clinit();
	if (jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
};
fn ProgressCanvasFactory__s_getLazyInstance_0() i64 = {
	ProgressCanvasFactory__clinit();
	return NullPaintable__s_getInstance_0();
};

