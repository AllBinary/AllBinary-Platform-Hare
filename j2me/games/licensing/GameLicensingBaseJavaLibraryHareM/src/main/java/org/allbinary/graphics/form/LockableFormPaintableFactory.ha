// jpackage org.allbinary.graphics.form
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
let LockableFormPaintableFactory__sinit: i64 = 0;
fn LockableFormPaintableFactory__clinit() i64 = {
	if ((LockableFormPaintableFactory__sinit != 0)) {
		return 0;
	};
	LockableFormPaintableFactory__sinit = 1;
	ItemPaintableFactory__clinit();
	return 0;
};
fn LockableFormPaintableFactory__initFields(this: i64) i64 = {
	return 0;
};
fn LockableFormPaintableFactory__init_1(this: i64, p_lockedIndex: i64) i64 = {
	let l_lockedIndex: i64 = p_lockedIndex;
	ItemPaintableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LockableFormPaintableFactory__initFields(this);
	LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
	return 0;
};
fn LockableFormPaintableFactory__new_1(p_lockedIndex: i64) i64 = {
	LockableFormPaintableFactory__clinit();
	let this: i64 = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory);
	LockableFormPaintableFactory__init_1(this, p_lockedIndex);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this: i64, p_paintableForm: i64) i64 = {
	let l_paintableForm: i64 = p_paintableForm;
	return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this));
};

