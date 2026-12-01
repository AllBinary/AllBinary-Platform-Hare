// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
let AndroidMediaPlayerWrapper__sinit: i64 = 0;
let AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: i64 = 0;
fn AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() i64 = {
	AndroidMediaPlayerWrapper__clinit();
	return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
};
fn AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v: i64) i64 = {
	AndroidMediaPlayerWrapper__clinit();
	AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v;
	return v;
};
fn AndroidMediaPlayerWrapper__clinit() i64 = {
	if ((AndroidMediaPlayerWrapper__sinit != 0)) {
		return 0;
	};
	AndroidMediaPlayerWrapper__sinit = 1;
	BasicPlayer__clinit();
	AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
	return 0;
};
fn AndroidMediaPlayerWrapper__initFields(this: i64) i64 = {
	AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() i64 = {
	AndroidMediaPlayerWrapper__clinit();
	for (true) {
		return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	};
};
fn AndroidMediaPlayerWrapper__init_1(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	BasicPlayer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AndroidMediaPlayerWrapper__initFields(this);
	for (true) {
		if (jt(jb((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) {
			jexc;
		} else {
			let l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			let l_mediaPlayer: i64 = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_mediaPlayer == 0)))) {
				jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_setMediaPlayer_1__hO(this, l_mediaPlayer);
			if ((jexc != 0)) {
				break;
			};
			jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__new_1(p_resource: i64) i64 = {
	AndroidMediaPlayerWrapper__clinit();
	let this: i64 = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
	AndroidMediaPlayerWrapper__init_1(this, p_resource);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this: i64, p_count: i64) i64 = {
	let l_count: i64 = p_count;
	BasicPlayer__m_setLoopCount_1__hI(this, l_count);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0))))))) {
		if (jt(jb((l_count == 0)))) {
			jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			jexc;
		};
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this: i64, p_playerListener: i64) i64 = {
	let l_playerListener: i64 = p_playerListener;
	BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this: i64, p_playerListener: i64) i64 = {
	let l_playerListener: i64 = p_playerListener;
	BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_getState_0(this: i64) i64 = {
	if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)))) {
		return Player__sget_STARTED();
	} else {
		return Player__sget_PREFETCHED();
	};
};
fn AndroidMediaPlayerWrapper__m_close_0(this: i64) i64 = {
	for (true) {
		jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		};
		AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_start_0(this: i64) i64 = {
	for (true) {
		if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)))) {
			jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
			if ((jexc != 0)) {
				break;
			};
			jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
			if ((jexc != 0)) {
				break;
			};
		};
		jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		};
		BasicPlayer__m_start_0(this);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_stop_0(this: i64) i64 = {
	for (true) {
		jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		};
		jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		};
		BasicPlayer__m_stop_0(this);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_update_1__pS(this: i64, p_event: i64) i64 = {
	let l_event: i64 = p_event;
	jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N75437: bool = true;
		for (true) {
			if ((!jfirst_N75437)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N75437 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_listener: i64 = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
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
fn AndroidMediaPlayerWrapper__m_setVolume_2__pII(this: i64, p_leftVolume: i64, p_rightVolume: i64) i64 = {
	let l_leftVolume: i64 = p_leftVolume;
	let l_rightVolume: i64 = p_rightVolume;
	jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AndroidMediaPlayerWrapper__m_getDuration_0(this: i64) i64 = {
	return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
};
fn AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this: i64, p_mediaPlayer: i64) i64 = {
	let l_mediaPlayer: i64 = p_mediaPlayer;
	AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer);
	return 0;
};
fn AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this: i64) i64 = {
	return AndroidMediaPlayerWrapper__uget_mediaPlayer(this);
};

