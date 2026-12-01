// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
let ImagePersistanceUtil__sinit: i64 = 0;
let ImagePersistanceUtil__sv_instance: i64 = 0;
fn ImagePersistanceUtil__sget_instance() i64 = {
	ImagePersistanceUtil__clinit();
	return ImagePersistanceUtil__sv_instance;
};
fn ImagePersistanceUtil__sset_instance(v: i64) i64 = {
	ImagePersistanceUtil__clinit();
	ImagePersistanceUtil__sv_instance = v;
	return v;
};
fn ImagePersistanceUtil__clinit() i64 = {
	if ((ImagePersistanceUtil__sinit != 0)) {
		return 0;
	};
	ImagePersistanceUtil__sinit = 1;
	Object__clinit();
	ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0();
	return 0;
};
fn ImagePersistanceUtil__initFields(this: i64) i64 = {
	ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImagePersistanceUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ImagePersistanceUtil__initFields(this);
};
fn ImagePersistanceUtil__new_0() i64 = {
	ImagePersistanceUtil__clinit();
	let this: i64 = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
	ImagePersistanceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImagePersistanceUtil__s_getInstance_0() i64 = {
	ImagePersistanceUtil__clinit();
	return ImagePersistanceUtil__sget_instance();
};
fn ImagePersistanceUtil__m_saveWithBatik_2__pOO(this: i64, p_file: i64, p_bufferedImage: i64) i64 = {
	let l_file: i64 = p_file;
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_batikPNGImageWriter: i64 = PNGImageWriter__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_fileOutputStream: i64 = AbFileOutputStream__s_createFromAbFile_1__hO(l_file);
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	{
		let jsave_N69321: i64 = jexc;
		jexc = 0;
		jm_flush_0(l_fileOutputStream);
		if ((jexc != 0)) {
			return 0;
		};
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N69321;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImagePersistanceUtil__m_saveWithImageIO_2__pSO(this: i64, p_filePath: i64, p_bufferedImage: i64) i64 = {
	let l_filePath: i64 = p_filePath;
	let l_bufferedImage: i64 = p_bufferedImage;
	jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImagePersistanceUtil__m_saveWithImageIO_2__pOO(this: i64, p_file: i64, p_bufferedImage: i64) i64 = {
	let l_file: i64 = p_file;
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_writer: i64 = 0;
	let l_ios: i64 = 0;
	for (true) {
		let l_iter: i64 = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jnot(jm_hasNext_0(l_iter)))) {
			jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			return 0;
		};
		l_writer = jm_next_0(l_iter);
		if ((jexc != 0)) {
			break;
		};
		l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file);
		if ((jexc != 0)) {
			break;
		};
		jm_setOutput_1__hO(l_writer, l_ios);
		if ((jexc != 0)) {
			break;
		};
		let l_iwp: i64 = jm_getDefaultWriteParam_0(l_writer);
		if ((jexc != 0)) {
			break;
		};
		jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT());
		if ((jexc != 0)) {
			break;
		};
		jm_setCompressionQuality_1__hD(l_iwp, jd(0.95));
		if ((jexc != 0)) {
			break;
		};
		jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp);
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N69786: i64 = jexc;
		jexc = 0;
		for (true) {
			if (jt(jb((l_ios != 0)))) {
				jm_flush_0(l_ios);
				if ((jexc != 0)) {
					break;
				};
				for (true) {
					if (jt(jb((l_ios != 0)))) {
						jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)));
						if ((jexc != 0)) {
							break;
						};
						jm_close_0(l_ios);
						if ((jexc != 0)) {
							break;
						};
					};
					break;
				};
				if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
					let l_e_d1: i64 = jexc;
					jexc = 0;
					jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e_d1);
					if ((jexc != 0)) {
						break;
					};
				};
				if ((jexc != 0)) {
					break;
				};
			};
			if (jt(jb((l_writer != 0)))) {
				jm_dispose_0(l_writer);
				if ((jexc != 0)) {
					break;
				};
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
			let l_e2: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N69786;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

