// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
let AllBinaryMediaManager__sinit: i64 = 0;
let AllBinaryMediaManager__sv_THIS: i64 = 0;
fn AllBinaryMediaManager__sget_THIS() i64 = {
	AllBinaryMediaManager__clinit();
	return AllBinaryMediaManager__sv_THIS;
};
fn AllBinaryMediaManager__sset_THIS(v: i64) i64 = {
	AllBinaryMediaManager__clinit();
	AllBinaryMediaManager__sv_THIS = v;
	return v;
};
let AllBinaryMediaManager__sv_mostUsedTotal: i64 = 0;
fn AllBinaryMediaManager__sget_mostUsedTotal() i64 = {
	AllBinaryMediaManager__clinit();
	return AllBinaryMediaManager__sv_mostUsedTotal;
};
fn AllBinaryMediaManager__sset_mostUsedTotal(v: i64) i64 = {
	AllBinaryMediaManager__clinit();
	AllBinaryMediaManager__sv_mostUsedTotal = v;
	return v;
};
fn AllBinaryMediaManager__clinit() i64 = {
	if ((AllBinaryMediaManager__sinit != 0)) {
		return 0;
	};
	AllBinaryMediaManager__sinit = 1;
	Object__clinit();
	AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid");
	AllBinaryMediaManager__sv_mostUsedTotal = 0;
	return 0;
};
fn AllBinaryMediaManager__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryMediaManager__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryMediaManager__initFields(this);
	return 0;
};
fn AllBinaryMediaManager__new_0() i64 = {
	AllBinaryMediaManager__clinit();
	let this: i64 = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
	AllBinaryMediaManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryMediaManager__s_isMuted_0() i64 = {
	AllBinaryMediaManager__clinit();
	return 0;
};
fn AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted: i64) i64 = {
	AllBinaryMediaManager__clinit();
	let l_aMuted: i64 = p_aMuted;
	return 0;
};
fn AllBinaryMediaManager__s_update_0() i64 = {
	AllBinaryMediaManager__clinit();
	return 1;
};
fn AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface: i64) i64 = {
	AllBinaryMediaManager__clinit();
	let l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonString: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_gc_0(TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: i64) i64 = {
	AllBinaryMediaManager__clinit();
	let l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonString: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isInitialized_0(l_soundsFactoryInterface))) {
		jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
		if ((jexc != 0)) {
			return 0;
		};
		let l_soundInterfaceArray: i64 = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
		if ((jexc != 0)) {
			return 0;
		};
		let l_player: i64 = 0;
		let l_player2: i64 = 0;
		let l_androidMediaPlayerWrapper: i64 = 0;
		{
			let l_i: i64 = 0;
			let jfirst_N76307: bool = true;
			for (true) {
				if ((!jfirst_N76307)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N76307 = false;
				if ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray)))))) {
					break;
				};
				if (jt(jb((jr_aget(l_soundInterfaceArray, l_i) != 0)))) {
					l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_player != 0)))) {
						l_player2 = jm_getPlayerP_0((l_player));
						if ((jexc != 0)) {
							break;
						};
						if (jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper)))) {
							l_androidMediaPlayerWrapper = l_player2;
							jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
							if ((jexc != 0)) {
								break;
							};
						} else {
							jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player))));
							if ((jexc != 0)) {
								break;
							};
						};
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface));
		if ((jexc != 0)) {
			return 0;
		};
		jm_gc_0(TsUtil__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
		jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0);
		if ((jexc != 0)) {
			return 0;
		};
		AllBinaryMediaManager__sset_mostUsedTotal(0);
	};
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryMediaManager__s_createPlayer_1__pS(p_resource: i64) i64 = {
	AllBinaryMediaManager__clinit();
	let l_resource: i64 = p_resource;
	AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)));
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
		for (true) {
			return AndroidMediaPlayerWrapper__new_1(l_resource);
		};
	} else {
		return NoPlayer__sget_NO_PLAYER();
	};
};
fn AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream: i64, p_type: i64) i64 = {
	AllBinaryMediaManager__clinit();
	let l_stream: i64 = p_stream;
	let l_type: i64 = p_type;
	jthrow(MediaException__new_1(jr_str("No Input Stream Player")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryMediaManager__s_playTone_3__pIII(p_frequency: i64, p_time: i64, p_volume: i64) i64 = {
	AllBinaryMediaManager__clinit();
	let l_frequency: i64 = p_frequency;
	let l_time: i64 = p_time;
	let l_volume: i64 = p_volume;
	jthrow(MediaException__new_1(jr_str("No Tone Player")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AllBinaryMediaManager__s_isInitialized_0() i64 = {
	AllBinaryMediaManager__clinit();
	return 1;
};

