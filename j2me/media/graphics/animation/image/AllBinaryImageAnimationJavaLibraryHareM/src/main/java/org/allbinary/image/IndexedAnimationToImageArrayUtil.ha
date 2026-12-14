// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
let IndexedAnimationToImageArrayUtil__sinit: i64 = 0;
fn IndexedAnimationToImageArrayUtil__clinit() i64 = {
	if ((IndexedAnimationToImageArrayUtil__sinit != 0)) {
		return 0;
	};
	IndexedAnimationToImageArrayUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn IndexedAnimationToImageArrayUtil__initFields(this: i64) i64 = {
	return 0;
};
fn IndexedAnimationToImageArrayUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return IndexedAnimationToImageArrayUtil__initFields(this);
};
fn IndexedAnimationToImageArrayUtil__new_0() i64 = {
	IndexedAnimationToImageArrayUtil__clinit();
	let this: i64 = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
	IndexedAnimationToImageArrayUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width: i64, p_height: i64, p_sequentialAnimationInterface: i64) i64 = {
	IndexedAnimationToImageArrayUtil__clinit();
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_sequentialAnimationInterface: i64 = p_sequentialAnimationInterface;
	let l_size: i64 = jm_getAnimationSize_0(l_sequentialAnimationInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_imageArray: i64 = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71261: bool = true;
		for (true) {
			if ((!jfirst_N71261)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71261 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_imageArray;
};

