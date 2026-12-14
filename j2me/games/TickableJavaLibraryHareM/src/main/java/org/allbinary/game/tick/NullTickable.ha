// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
let NullTickable__sinit: i64 = 0;
let NullTickable__sv_SINGLETON: i64 = 0;
fn NullTickable__sget_SINGLETON() i64 = {
	NullTickable__clinit();
	return NullTickable__sv_SINGLETON;
};
fn NullTickable__sset_SINGLETON(v: i64) i64 = {
	NullTickable__clinit();
	NullTickable__sv_SINGLETON = v;
	return v;
};
fn NullTickable__clinit() i64 = {
	if ((NullTickable__sinit != 0)) {
		return 0;
	};
	NullTickable__sinit = 1;
	Object__clinit();
	NullTickable__sv_SINGLETON = NullTickable__new_0();
	return 0;
};
fn NullTickable__initFields(this: i64) i64 = {
	NullTickable__uset_NAME(this, jr_str("NulLTickable"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NullTickable__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullTickable__initFields(this);
};
fn NullTickable__new_0() i64 = {
	NullTickable__clinit();
	let this: i64 = jnew(jcid_NullTickable, jsize_NullTickable);
	NullTickable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullTickable__s_getInstance_0() i64 = {
	NullTickable__clinit();
	return NullTickable__sget_SINGLETON();
};
fn NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	return 0;
};
fn NullTickable__m_getName_0(this: i64) i64 = {
	return NullTickable__uget_NAME(this);
};

