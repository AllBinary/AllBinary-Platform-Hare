// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
let ABCustomImageItem__sinit: i64 = 0;
fn ABCustomImageItem__clinit() i64 = {
	if ((ABCustomImageItem__sinit != 0)) {
		return 0;
	};
	ABCustomImageItem__sinit = 1;
	ABCustomItem__clinit();
	return 0;
};
fn ABCustomImageItem__initFields(this: i64) i64 = {
	ABCustomImageItem__uset_yOffset(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ABCustomImageItem__init_6(this: i64, p_label: i64, p_image: i64, p_layout: i64, p_altText: i64, p_basicColor: i64, p_yOffset: i64) i64 = {
	let l_label: i64 = p_label;
	let l_image: i64 = p_image;
	let l_layout: i64 = p_layout;
	let l_altText: i64 = p_altText;
	let l_basicColor: i64 = p_basicColor;
	let l_yOffset: i64 = p_yOffset;
	ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	ABCustomImageItem__initFields(this);
	return 0;
};
fn ABCustomImageItem__new_6(p_label: i64, p_image: i64, p_layout: i64, p_altText: i64, p_basicColor: i64, p_yOffset: i64) i64 = {
	ABCustomImageItem__clinit();
	let this: i64 = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
	ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ABCustomImageItem__m_getImage_0(this: i64) i64 = {
	return NullImage__sget_NULL_IMAGE();
};

