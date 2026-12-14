// jpackage org.allbinary.game.score
// jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
let HighScoresCanvasChangeLevelInputProcessorFactory__sinit: i64 = 0;
fn HighScoresCanvasChangeLevelInputProcessorFactory__clinit() i64 = {
	if ((HighScoresCanvasChangeLevelInputProcessorFactory__sinit != 0)) {
		return 0;
	};
	HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this: i64) i64 = {
	return 0;
};
fn HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this);
};
fn HighScoresCanvasChangeLevelInputProcessorFactory__new_0() i64 = {
	HighScoresCanvasChangeLevelInputProcessorFactory__clinit();
	let this: i64 = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory);
	HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this: i64, p_highScoresCanvas: i64) i64 = {
	let l_highScoresCanvas: i64 = p_highScoresCanvas;
	return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas);
};

