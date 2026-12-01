// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
let SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit: i64 = 0;
fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() i64 = {
	if ((SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0)) {
		return 0;
	};
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1;
	SelectedRTSLayersPlayerGameInputProcessor__clinit();
	return 0;
};
fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this: i64, p_selectedRTSLayersPlayerGameInput: i64) i64 = {
	let l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
	SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this);
	return 0;
};
fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: i64) i64 = {
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
	let this: i64 = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_gameKeyEvent: i64 = p_gameKeyEvent;
	jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

