// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
let DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit: i64 = 0;
fn DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() i64 = {
	if ((DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0)) {
		return 0;
	};
	DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this: i64) i64 = {
	return 0;
};
fn DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this);
};
fn DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() i64 = {
	DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit();
	let this: i64 = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
	DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(this: i64, p_diveBombAI: i64) i64 = {
	let l_diveBombAI: i64 = p_diveBombAI;
	return Visitor__s_getInstance_0();
};

