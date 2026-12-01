// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
let ImageIOUtil__sinit: i64 = 0;
fn ImageIOUtil__clinit() i64 = {
	if ((ImageIOUtil__sinit != 0)) {
		return 0;
	};
	ImageIOUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageIOUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ImageIOUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ImageIOUtil__initFields(this);
};
fn ImageIOUtil__new_0() i64 = {
	ImageIOUtil__clinit();
	let this: i64 = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
	ImageIOUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageIOUtil__s_read_1__pO(p_file: i64) i64 = {
	ImageIOUtil__clinit();
	let l_file: i64 = p_file;
	return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file));
};
fn ImageIOUtil__s_write_3__pOSO(p_renderedImage: i64, p_name: i64, p_file: i64) i64 = {
	ImageIOUtil__clinit();
	let l_renderedImage: i64 = p_renderedImage;
	let l_name: i64 = p_name;
	let l_file: i64 = p_file;
	return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file));
};

