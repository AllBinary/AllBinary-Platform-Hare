// jpackage org.allbinary.animation.image
// jclass LeftToRightImageAnimation extends ImageSegmentAnimation
// jfield LeftToRightImageAnimation currentWidth anchor
let LeftToRightImageAnimation__sinit: i64 = 0;
fn LeftToRightImageAnimation__clinit() i64 = {
	if ((LeftToRightImageAnimation__sinit != 0)) {
		return 0;
	};
	LeftToRightImageAnimation__sinit = 1;
	ImageSegmentAnimation__clinit();
	return 0;
};
fn LeftToRightImageAnimation__initFields(this: i64) i64 = {
	LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LeftToRightImageAnimation__init_3(this: i64, p_image: i64, p_sequenceArray: i64, p_animationBehavior: i64) i64 = {
	let l_image: i64 = p_image;
	let l_sequenceArray: i64 = p_sequenceArray;
	let l_animationBehavior: i64 = p_animationBehavior;
	ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	LeftToRightImageAnimation__initFields(this);
	LeftToRightImageAnimation__uset_currentWidth(this, 0);
	if (jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1)))))) {
		jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn LeftToRightImageAnimation__new_3(p_image: i64, p_sequenceArray: i64, p_animationBehavior: i64) i64 = {
	LeftToRightImageAnimation__clinit();
	let this: i64 = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation);
	LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LeftToRightImageAnimation__m_nextFrame_0(this: i64) i64 = {
	if (jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1)))))) {
		ImageSegmentAnimation__m_previousFrame_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		ImageSegmentAnimation__m_nextFrame_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LeftToRightImageAnimation__m_previousFrame_0(this: i64) i64 = {
	if (jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1)))))) {
		ImageSegmentAnimation__m_nextFrame_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		ImageSegmentAnimation__m_previousFrame_0(this);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LeftToRightImageAnimation__m_setFrame_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	ImageSegmentAnimation__m_setFrame_1__hI(this, l_index);
	if ((jexc != 0)) {
		return 0;
	};
	jm_update_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LeftToRightImageAnimation__m_update_0(this: i64) i64 = {
	LeftToRightImageAnimation__uset_currentWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: i64, p_graphics: i64, p_x: i64, p_y: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

