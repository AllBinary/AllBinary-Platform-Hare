// jpackage org.allbinary.game.score
// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
let HighScoresCanvasNoInputProcessorFactory__sinit: i64 = 0;
fn HighScoresCanvasNoInputProcessorFactory__clinit() i64 = {
	if ((HighScoresCanvasNoInputProcessorFactory__sinit != 0)) {
		return 0;
	};
	HighScoresCanvasNoInputProcessorFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn HighScoresCanvasNoInputProcessorFactory__initFields(this: i64) i64 = {
	return 0;
};
fn HighScoresCanvasNoInputProcessorFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HighScoresCanvasNoInputProcessorFactory__initFields(this);
};
fn HighScoresCanvasNoInputProcessorFactory__new_0() i64 = {
	HighScoresCanvasNoInputProcessorFactory__clinit();
	let this: i64 = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory);
	HighScoresCanvasNoInputProcessorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this: i64, p_highScoresCanvas: i64) i64 = {
	let l_highScoresCanvas: i64 = p_highScoresCanvas;
	return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas);
};

