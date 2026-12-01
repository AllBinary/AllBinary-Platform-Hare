// jpackage org.allbinary.graphics
// jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
let ResizableEmptyListener__sinit: i64 = 0;
fn ResizableEmptyListener__clinit() i64 = {
	if ((ResizableEmptyListener__sinit != 0)) {
		return 0;
	};
	ResizableEmptyListener__sinit = 1;
	Object__clinit();
	return 0;
};
fn ResizableEmptyListener__initFields(this: i64) i64 = {
	return 0;
};
fn ResizableEmptyListener__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ResizableEmptyListener__initFields(this);
};
fn ResizableEmptyListener__new_0() i64 = {
	ResizableEmptyListener__clinit();
	let this: i64 = jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener);
	ResizableEmptyListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ResizableEmptyListener__m_onResizable_1__pZ(this: i64, p_isResizable: i64) i64 = {
	let l_isResizable: i64 = p_isResizable;
	return 0;
};

