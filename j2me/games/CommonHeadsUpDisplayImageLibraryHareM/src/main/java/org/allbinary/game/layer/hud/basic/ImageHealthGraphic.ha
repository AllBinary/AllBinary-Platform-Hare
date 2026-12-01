// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
let ImageHealthGraphic__sinit: i64 = 0;
fn ImageHealthGraphic__clinit() i64 = {
	if ((ImageHealthGraphic__sinit != 0)) {
		return 0;
	};
	ImageHealthGraphic__sinit = 1;
	HealthGraphic__clinit();
	return 0;
};
fn ImageHealthGraphic__initFields(this: i64) i64 = {
	return 0;
};
fn ImageHealthGraphic__init_4(this: i64, p_animationInterface: i64, p_healthInterface: i64, p_location: i64, p_direction: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	let l_healthInterface: i64 = p_healthInterface;
	let l_location: i64 = p_location;
	let l_direction: i64 = p_direction;
	HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction);
	if ((jexc != 0)) {
		return 0;
	};
	ImageHealthGraphic__initFields(this);
	ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageCacheFactory: i64 = ImageCacheFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_numOfHealth: i64 = 0;
		let jfirst_N71179: bool = true;
		for (true) {
			if ((!jfirst_N71179)) {
				l_numOfHealth = ji((l_numOfHealth + 1));
			};
			jfirst_N71179 = false;
			if ((!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this)))))) {
				break;
			};
			jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((((1): i64) * 10)))), 10));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_numOfHealth_d1: i64 = 0;
		let jfirst_N71337: bool = true;
		for (true) {
			if ((!jfirst_N71337)) {
				l_numOfHealth_d1 = ji((l_numOfHealth_d1 + 1));
			};
			jfirst_N71337 = false;
			if ((!jt(jb((l_numOfHealth_d1 <= ImageHealthGraphic__uget_max(this)))))) {
				break;
			};
			{
				let l_index: i64 = 0;
				let jfirst_N71345: bool = true;
				for (true) {
					if ((!jfirst_N71345)) {
						l_index = ji((l_index + 1));
					};
					jfirst_N71345 = false;
					if ((!jt(jb((l_index < l_numOfHealth_d1))))) {
						break;
					};
					jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth_d1)), ji((l_numOfHealth_d1 * 10)), 0);
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageHealthGraphic__new_4(p_animationInterface: i64, p_healthInterface: i64, p_location: i64, p_direction: i64) i64 = {
	ImageHealthGraphic__clinit();
	let this: i64 = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
	ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageHealthGraphic__m_paint_1__pO(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

