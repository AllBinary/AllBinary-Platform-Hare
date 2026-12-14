// jpackage org.allbinary.media.audio
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
let Sound__sinit: i64 = 0;
fn Sound__clinit() i64 = {
	if ((Sound__sinit != 0)) {
		return 0;
	};
	Sound__sinit = 1;
	Object__clinit();
	return 0;
};
fn Sound__initFields(this: i64) i64 = {
	Sound__uset_player(this, NoPlayer__sget_NO_PLAYER());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Sound__init_1(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Sound__initFields(this);
	Sound__uset_resource(this, l_resource);
	return 0;
};
fn Sound__new_1(p_resource: i64) i64 = {
	Sound__clinit();
	let this: i64 = jnew(jcid_Sound, jsize_Sound);
	Sound__init_1(this, p_resource);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Sound__m_getResource_0(this: i64) i64 = {
	return Sound__uget_resource(this);
};
fn Sound__m_getPlayerP_0(this: i64) i64 = {
	return Sound__uget_player(this);
};
fn Sound__m_setPlayerP_1__pO__xPlayer(this: i64, p_player: i64) i64 = {
	let l_player: i64 = p_player;
	Sound__uset_player(this, l_player);
	return 0;
};
fn Sound__m_init_0(this: i64) i64 = {
	return 0;
};
fn Sound__m_getDuration_0(this: i64) i64 = {
	return ((-1));
};
fn Sound__m_run_0(this: i64) i64 = {
	for (true) {
		jm_start_0(Sound__uget_player(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

