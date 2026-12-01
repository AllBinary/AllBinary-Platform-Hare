// jpackage org.allbinary.animation.image
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
let AllBinaryPlatformImageRotationAnimationFactory__sinit: i64 = 0;
fn AllBinaryPlatformImageRotationAnimationFactory__clinit() i64 = {
	if ((AllBinaryPlatformImageRotationAnimationFactory__sinit != 0)) {
		return 0;
	};
	AllBinaryPlatformImageRotationAnimationFactory__sinit = 1;
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	return 0;
};
fn AllBinaryPlatformImageRotationAnimationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryPlatformImageRotationAnimationFactory__init_6(this: i64, p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64, p_resizeCanvasForRotation: i64) i64 = {
	let l_image: i64 = p_image;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_angleIncrement: i64 = p_angleIncrement;
	let l_animationBehaviorFactory: i64 = p_animationBehaviorFactory;
	let l_resizeCanvasForRotation: i64 = p_resizeCanvasForRotation;
	AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryPlatformImageRotationAnimationFactory__initFields(this);
	return 0;
};
fn AllBinaryPlatformImageRotationAnimationFactory__new_6(p_image: i64, p_width: i64, p_height: i64, p_angleIncrement: i64, p_animationBehaviorFactory: i64, p_resizeCanvasForRotation: i64) i64 = {
	AllBinaryPlatformImageRotationAnimationFactory__clinit();
	let this: i64 = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
	AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

