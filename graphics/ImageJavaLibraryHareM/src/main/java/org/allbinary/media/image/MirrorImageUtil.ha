// jpackage org.allbinary.media.image
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
let MirrorImageUtil__sinit: i64 = 0;
let MirrorImageUtil__sv_instance: i64 = 0;
fn MirrorImageUtil__sget_instance() i64 = {
	MirrorImageUtil__clinit();
	return MirrorImageUtil__sv_instance;
};
fn MirrorImageUtil__sset_instance(v: i64) i64 = {
	MirrorImageUtil__clinit();
	MirrorImageUtil__sv_instance = v;
	return v;
};
fn MirrorImageUtil__clinit() i64 = {
	if ((MirrorImageUtil__sinit != 0)) {
		return 0;
	};
	MirrorImageUtil__sinit = 1;
	Object__clinit();
	MirrorImageUtil__sv_instance = MirrorImageUtil__new_0();
	return 0;
};
fn MirrorImageUtil__initFields(this: i64) i64 = {
	MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MirrorImageUtil__s_getInstance_0() i64 = {
	MirrorImageUtil__clinit();
	return MirrorImageUtil__sget_instance();
};
fn MirrorImageUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MirrorImageUtil__initFields(this);
	return 0;
};
fn MirrorImageUtil__new_0() i64 = {
	MirrorImageUtil__clinit();
	let this: i64 = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
	MirrorImageUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MirrorImageUtil__m_getImage_3__pOZZ(this: i64, p_bufferedImage: i64, p_verticle: i64, p_horizontal: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_verticle: i64 = p_verticle;
	let l_horizontal: i64 = p_horizontal;
	jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str("Starting"), this, jr_str("getImage"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_newBufferedImage: i64 = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
	if ((jexc != 0)) {
		return 0;
	};
	let l_g: i64 = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(l_verticle)) {
		let l_tx: i64 = AffineTransform__s_getScaleInstance_2__hII(1, ((-1)));
		if ((jexc != 0)) {
			return 0;
		};
		jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))));
		if ((jexc != 0)) {
			return 0;
		};
		let l_op: i64 = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
		if ((jexc != 0)) {
			return 0;
		};
		l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(l_horizontal)) {
		let l_tx_d1: i64 = AffineTransform__s_getScaleInstance_2__hII(((-1)), 1);
		if ((jexc != 0)) {
			return 0;
		};
		jm_translate_2__hUI(l_tx_d1, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0);
		if ((jexc != 0)) {
			return 0;
		};
		let l_op_d1: i64 = AffineTransformOp__new_2(l_tx_d1, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
		if ((jexc != 0)) {
			return 0;
		};
		l_bufferedImage = jm_filter_2__hON(l_op_d1, l_bufferedImage, 0);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	};
	return l_newBufferedImage;
};
fn MirrorImageUtil__m_getImages_3__pOZZ(this: i64, p_bufferedImage: i64, p_verticle: i64, p_horizontal: i64) i64 = {
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_verticle: i64 = p_verticle;
	let l_horizontal: i64 = p_horizontal;
	let l_width: i64 = jm_getWidth_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jm_getHeight_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_cellHeight: i64 = l_height;
	let l_cellWidth: i64 = l_height;
	let l_numberOfFramesPerOrientation: i64 = jidiv(l_width, l_cellWidth);
	let l_numberOfFrames: i64 = l_numberOfFramesPerOrientation;
	if (jt(l_verticle)) {
		l_numberOfFrames = ji((l_numberOfFrames * 2));
	};
	if (jt(l_horizontal)) {
		l_numberOfFrames = ji((l_numberOfFrames * 2));
	};
	jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this, jr_str("getImages"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_bufferedImageArray: i64 = jr_newArray(l_numberOfFrames);
	if ((jexc != 0)) {
		return 0;
	};
	let l_y: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N70448: bool = true;
		for (true) {
			if ((!jfirst_N70448)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70448 = false;
			if ((!jt(jb((l_index < l_numberOfFramesPerOrientation))))) {
				break;
			};
			let l_x: i64 = ji((l_index * l_cellWidth));
			jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 0;
		let jfirst_N70646: bool = true;
		for (true) {
			if ((!jfirst_N70646)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N70646 = false;
			if ((!jt(jb((l_index_d1 < l_numberOfFramesPerOrientation))))) {
				break;
			};
			jr_aset(l_bufferedImageArray, ji((l_index_d1 + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index_d1), l_verticle, l_horizontal));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_bufferedImageArray;
};

