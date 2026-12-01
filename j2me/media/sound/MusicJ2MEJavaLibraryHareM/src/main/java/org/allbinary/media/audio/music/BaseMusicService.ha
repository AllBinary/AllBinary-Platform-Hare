// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Object
let BaseMusicService__sinit: i64 = 0;
fn BaseMusicService__clinit() i64 = {
	if ((BaseMusicService__sinit != 0)) {
		return 0;
	};
	BaseMusicService__sinit = 1;
	Object__clinit();
	return 0;
};
fn BaseMusicService__initFields(this: i64) i64 = {
	return 0;
};
fn BaseMusicService__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BaseMusicService__initFields(this);
};
fn BaseMusicService__new_0() i64 = {
	BaseMusicService__clinit();
	let this: i64 = jnew(jcid_BaseMusicService, jsize_BaseMusicService);
	BaseMusicService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

