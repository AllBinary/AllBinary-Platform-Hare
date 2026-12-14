// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureCanvas extends Canvas
let GameFeatureCanvas__sinit: i64 = 0;
fn GameFeatureCanvas__clinit() i64 = {
	if ((GameFeatureCanvas__sinit != 0)) {
		return 0;
	};
	GameFeatureCanvas__sinit = 1;
	Canvas__clinit();
	return 0;
};
fn GameFeatureCanvas__initFields(this: i64) i64 = {
	return 0;
};
fn GameFeatureCanvas__init_0(this: i64) i64 = {
	Canvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GameFeatureCanvas__initFields(this);
	return 0;
};
fn GameFeatureCanvas__new_0() i64 = {
	GameFeatureCanvas__clinit();
	let this: i64 = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
	GameFeatureCanvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GameFeatureCanvas__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};

