// jpackage org.allbinary.graphics.form
// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
let HorizontalFormProcessor__sinit: i64 = 0;
fn HorizontalFormProcessor__clinit() i64 = {
	if ((HorizontalFormProcessor__sinit != 0)) {
		return 0;
	};
	HorizontalFormProcessor__sinit = 1;
	Processor__clinit();
	return 0;
};
fn HorizontalFormProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn HorizontalFormProcessor__init_1(this: i64, p_scrollCurrentSelectionForm: i64) i64 = {
	let l_scrollCurrentSelectionForm: i64 = p_scrollCurrentSelectionForm;
	Processor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HorizontalFormProcessor__initFields(this);
	HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
	return 0;
};
fn HorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm: i64) i64 = {
	HorizontalFormProcessor__clinit();
	let this: i64 = jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor);
	HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HorizontalFormProcessor__m_process_0(this: i64) i64 = {
	jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

