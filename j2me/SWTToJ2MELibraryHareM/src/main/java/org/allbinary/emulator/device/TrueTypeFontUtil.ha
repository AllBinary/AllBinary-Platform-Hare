// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
let TrueTypeFontUtil__sinit: i64 = 0;
let TrueTypeFontUtil__sv_instance: i64 = 0;
fn TrueTypeFontUtil__sget_instance() i64 = {
	TrueTypeFontUtil__clinit();
	return TrueTypeFontUtil__sv_instance;
};
fn TrueTypeFontUtil__sset_instance(v: i64) i64 = {
	TrueTypeFontUtil__clinit();
	TrueTypeFontUtil__sv_instance = v;
	return v;
};
fn TrueTypeFontUtil__clinit() i64 = {
	if ((TrueTypeFontUtil__sinit != 0)) {
		return 0;
	};
	TrueTypeFontUtil__sinit = 1;
	TrueTypeFontUtilBase__clinit();
	TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
	return 0;
};
fn TrueTypeFontUtil__initFields(this: i64) i64 = {
	TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__s_getInstance_0() i64 = {
	TrueTypeFontUtil__clinit();
	return TrueTypeFontUtil__sget_instance();
};
fn TrueTypeFontUtil__init_0(this: i64) i64 = {
	TrueTypeFontUtilBase__init_1(this, 2);
	if ((jexc != 0)) {
		return 0;
	};
	TrueTypeFontUtil__initFields(this);
	if (jt(AvianUtil__s_isAvian_0())) {
		TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOf([jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(961.0), jd(961.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(952.0), jd(952.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0)]));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOf([jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0)]));
		if ((jexc != 0)) {
			return 0;
		};
	};
	TrueTypeFontUtil__uset_widthScale(this, (if (jt((jb((TrueTypeFontUtil__uget_scale(this) == 2))))) jd(1.2) else jd(1.0)));
	return 0;
};
fn TrueTypeFontUtil__new_0() i64 = {
	TrueTypeFontUtil__clinit();
	let this: i64 = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
	TrueTypeFontUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this: i64, p_gl: i64, p_filename: i64, p_cellSize: i64, p_basicColor: i64) i64 = {
	let l_gl: i64 = p_gl;
	let l_filename: i64 = p_filename;
	let l_cellSize: i64 = p_cellSize;
	let l_basicColor: i64 = p_basicColor;
	for (true) {
		if (jt(jb((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) {
			let l_canvasStrings: i64 = CanvasStrings__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			let l_openGLCapabilities: i64 = OpenGLCapabilities__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024)) && jt(jb((TrueTypeFontUtil__uget_scale(this) == 2))))))) {
				let l_FONT_ATLAS_1024: i64 = jr_str("/font_1024.png");
				let l_image: i64 = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024));
				if ((jexc != 0)) {
					break;
				};
				jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
				if ((jexc != 0)) {
					break;
				};
				TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
				if ((jexc != 0)) {
					break;
				};
			} else if (jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512))) {
				let l_FONT_ATLAS_512: i64 = jr_str("/font_512.png");
				let l_image_d1: i64 = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
				if ((jexc != 0)) {
					break;
				};
				jm_setName_1__hS(l_image_d1, jgetf_FONT_ATLAS(l_canvasStrings));
				if ((jexc != 0)) {
					break;
				};
				TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image_d1));
				if ((jexc != 0)) {
					break;
				};
			} else {
				let l_FONT_ATLAS_512_d1: i64 = jr_str("/font_512.png");
				let l_image_d2: i64 = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512_d1));
				if ((jexc != 0)) {
					break;
				};
				jm_setName_1__hS(l_image_d2, jgetf_FONT_ATLAS(l_canvasStrings));
				if ((jexc != 0)) {
					break;
				};
				TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image_d2));
				if ((jexc != 0)) {
					break;
				};
			};
			return TrueTypeFontUtil__uget_fontImage(this);
		} else {
			return TrueTypeFontUtil__uget_fontImage(this);
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(RuntimeException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: i64) i64 = {
	let l_image: i64 = jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageLoader: i64 = ImageLoader__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_width: i64 = jm_getWidth_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	let l_height: i64 = jm_getHeight_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	let l_pixels: i64 = jr_newArray(ji((l_width * l_height)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageData: i64 = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N81920: bool = true;
		for (true) {
			if ((!jfirst_N81920)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N81920 = false;
			if ((!jt(jb((l_index < jr_alen(l_pixels)))))) {
				break;
			};
			jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) & 16777215)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_row: i64 = 0;
		let jfirst_N82035: bool = true;
		for (true) {
			if ((!jfirst_N82035)) {
				l_row = ji((l_row + 1));
			};
			jfirst_N82035 = false;
			if ((!jt(jb((l_row < l_height))))) {
				break;
			};
			jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_data(l_imageLoader, jr_arrayOf([l_imageData]));
	if ((jexc != 0)) {
		return 0;
	};
	jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TrueTypeFontUtil__m_getFontBitmap_3__pSIO(this: i64, p_filename: i64, p_cellSize: i64, p_basicColor: i64) i64 = {
	let l_filename: i64 = p_filename;
	let l_cellSize: i64 = p_cellSize;
	let l_basicColor: i64 = p_basicColor;
	let l_cellsPerRow2: i64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2));
	let l_cellsPerRow3: i64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3));
	let l_cellsPerRow4: i64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4));
	let l_cellsPerRow5: i64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5));
	let l_cellsPerRow6: i64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6));
	let l_cellsPerRow7: i64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7));
	let l_image: i64 = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_graphics: i64 = jm_getGraphics_0(l_image);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
	if ((jexc != 0)) {
		return 0;
	};
	let l_biggestHeight: i64 = 0;
	let l_bounds: i64 = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize);
	if ((jexc != 0)) {
		return 0;
	};
	let l_x: i64 = 0;
	let l_y: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N83055: bool = true;
		for (true) {
			if ((!jfirst_N83055)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N83055 = false;
			if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this)))))) {
				break;
			};
			jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight)))) {
				l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))));
				if ((jexc != 0)) {
					break;
				};
			};
			l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize));
			l_x = ji((l_x + (jishr(l_cellSize, 1))));
			l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))));
			if ((jexc != 0)) {
				break;
			};
			l_y = ji((0 - (jishr(l_cellSize, 1))));
			if (jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this))))) {
				l_y = ji((l_y + l_cellSize));
			};
			if (jt(jb((l_index >= l_cellsPerRow2)))) {
				l_y = ji((l_y + l_cellSize));
			};
			if (jt(jb((l_index >= l_cellsPerRow3)))) {
				l_y = ji((l_y + l_cellSize));
			};
			if (jt(jb((l_index >= l_cellsPerRow4)))) {
				l_y = ji((l_y + l_cellSize));
			};
			if (jt(jb((l_index >= l_cellsPerRow5)))) {
				l_y = ji((l_y + l_cellSize));
			};
			if (jt(jb((l_index >= l_cellsPerRow6)))) {
				l_y = ji((l_y + l_cellSize));
			};
			if (jt(jb((l_index >= l_cellsPerRow7)))) {
				l_y = ji((l_y + l_cellSize));
			};
			l_y = ji((l_y + l_cellSize));
			l_y = ji((l_y - (jishr(l_cellSize, 2))));
			jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_image;
};
fn TrueTypeFontUtil__m_getFontWidths_2__pSI(this: i64, p_filename: i64, p_fontSize: i64) i64 = {
	let l_filename: i64 = p_filename;
	let l_fontSize: i64 = p_fontSize;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N84203: bool = true;
		for (true) {
			if ((!jfirst_N84203)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N84203 = false;
			if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this)))))) {
				break;
			};
			jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32)))) {
				jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)));
				if ((jexc != 0)) {
					break;
				};
			} else {
				let l_shortPatternIndex: i64 = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0));
				if ((jexc != 0)) {
					break;
				};
				let l_w: i64 = ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)) / jf(jd(75.0))))))) + 19));
				if ((jexc != 0)) {
					break;
				};
				jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49))))))) {
					jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107))))))) {
					jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118))))))) {
					jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122))))))) {
					jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)))) {
					jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90))))))) {
					jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2));
					if ((jexc != 0)) {
						break;
					};
				};
			};
			jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this))))))));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return TrueTypeFontUtil__uget__characterWidth(this);
};

