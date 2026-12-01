// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
let ImageUnifierUtil__sinit: i64 = 0;
let ImageUnifierUtil__sv_instance: i64 = 0;
fn ImageUnifierUtil__sget_instance() i64 = {
	ImageUnifierUtil__clinit();
	return ImageUnifierUtil__sv_instance;
};
fn ImageUnifierUtil__sset_instance(v: i64) i64 = {
	ImageUnifierUtil__clinit();
	ImageUnifierUtil__sv_instance = v;
	return v;
};
fn ImageUnifierUtil__clinit() i64 = {
	if ((ImageUnifierUtil__sinit != 0)) {
		return 0;
	};
	ImageUnifierUtil__sinit = 1;
	Object__clinit();
	ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0();
	return 0;
};
fn ImageUnifierUtil__initFields(this: i64) i64 = {
	ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageUnifierUtil__s_getInstance_0() i64 = {
	ImageUnifierUtil__clinit();
	return ImageUnifierUtil__sget_instance();
};
fn ImageUnifierUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageUnifierUtil__initFields(this);
	return 0;
};
fn ImageUnifierUtil__new_0() i64 = {
	ImageUnifierUtil__clinit();
	let this: i64 = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
	ImageUnifierUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageUnifierUtil__m_getDefaultConfiguration_0(this: i64) i64 = {
	let l_ge: i64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_gd: i64 = jm_getDefaultScreenDevice_0(l_ge);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getDefaultConfiguration_0(l_gd);
};
fn ImageUnifierUtil__m_getImage_2__pAO(this: i64, p_bufferedImageArray: i64, p_imageUnifierProperties: i64) i64 = {
	let l_bufferedImageArray: i64 = p_bufferedImageArray;
	let l_imageUnifierProperties: i64 = p_imageUnifierProperties;
	let l_newBufferedImage: i64 = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonLabels: i64 = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_g: i64 = jm_createGraphics_0(l_newBufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_columnIndex: i64 = 0;
	let l_rowIndex: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N69965: bool = true;
		for (true) {
			if ((!jfirst_N69965)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69965 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			};
			let l_x: i64 = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(&l_columnIndex)));
			if ((jexc != 0)) {
				break;
			};
			let l_y: i64 = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"));
			if ((jexc != 0)) {
				break;
			};
			jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
			if ((jexc != 0)) {
				break;
			};
			let l_totalColumnsMinusOne: i64 = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_columnIndex > l_totalColumnsMinusOne)))) {
				l_rowIndex = ji((l_rowIndex + 1));
				l_columnIndex = 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	};
	return l_newBufferedImage;
};

