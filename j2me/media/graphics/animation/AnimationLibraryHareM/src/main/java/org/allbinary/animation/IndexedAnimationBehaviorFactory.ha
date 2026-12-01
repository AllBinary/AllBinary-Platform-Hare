// jpackage org.allbinary.animation
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
let IndexedAnimationBehaviorFactory__sinit: i64 = 0;
fn IndexedAnimationBehaviorFactory__clinit() i64 = {
	if ((IndexedAnimationBehaviorFactory__sinit != 0)) {
		return 0;
	};
	IndexedAnimationBehaviorFactory__sinit = 1;
	AnimationBehaviorFactory__clinit();
	return 0;
};
fn IndexedAnimationBehaviorFactory__initFields(this: i64) i64 = {
	return 0;
};
fn IndexedAnimationBehaviorFactory__init_2(this: i64, p_loopTotal: i64, p_frameDelayTime: i64) i64 = {
	let l_loopTotal: i64 = p_loopTotal;
	let l_frameDelayTime: i64 = p_frameDelayTime;
	AnimationBehaviorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	IndexedAnimationBehaviorFactory__initFields(this);
	IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal);
	IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime);
	return 0;
};
fn IndexedAnimationBehaviorFactory__new_2(p_loopTotal: i64, p_frameDelayTime: i64) i64 = {
	IndexedAnimationBehaviorFactory__clinit();
	let this: i64 = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
	IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this: i64) i64 = {
	return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this));
};

