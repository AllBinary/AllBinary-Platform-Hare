// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
let InputRobotFactory__sinit: i64 = 0;
let InputRobotFactory__sv_inputRobotFactory: i64 = 0;
fn InputRobotFactory__sget_inputRobotFactory() i64 = {
	InputRobotFactory__clinit();
	return InputRobotFactory__sv_inputRobotFactory;
};
fn InputRobotFactory__sset_inputRobotFactory(v: i64) i64 = {
	InputRobotFactory__clinit();
	InputRobotFactory__sv_inputRobotFactory = v;
	return v;
};
fn InputRobotFactory__clinit() i64 = {
	if ((InputRobotFactory__sinit != 0)) {
		return 0;
	};
	InputRobotFactory__sinit = 1;
	Object__clinit();
	InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0();
	return 0;
};
fn InputRobotFactory__initFields(this: i64) i64 = {
	InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputRobotFactory__s_getInstance_0() i64 = {
	InputRobotFactory__clinit();
	return InputRobotFactory__sget_inputRobotFactory();
};
fn InputRobotFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputRobotFactory__initFields(this);
	for (true) {
		let l_graphenv: i64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
		if ((jexc != 0)) {
			break;
		};
		let l_screens: i64 = jm_getScreenDevices_0(l_graphenv);
		if ((jexc != 0)) {
			break;
		};
		let l_inputRobotInterface: i64 = 0;
		{
			let l_i: i64 = 0;
			let jfirst_N70404: bool = true;
			for (true) {
				if ((!jfirst_N70404)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N70404 = false;
				if ((!jt(jb((l_i < jr_alen(l_screens)))))) {
					break;
				};
				l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i));
				if ((jexc != 0)) {
					break;
				};
				jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"));
				if ((jexc != 0)) {
					break;
				};
				jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str("getRobots"));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputRobotFactory__new_0() i64 = {
	InputRobotFactory__clinit();
	let this: i64 = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
	InputRobotFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputRobotFactory__m_addListener_1__pO(this: i64, p_helpSetListenerInterface: i64) i64 = {
	let l_helpSetListenerInterface: i64 = p_helpSetListenerInterface;
	InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
	return 0;
};
fn InputRobotFactory__m_add_1__pO(this: i64, p_inputRobotInterface: i64) i64 = {
	let l_inputRobotInterface: i64 = p_inputRobotInterface;
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_helpSet: i64 = jm_getHelpSet_0(l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this) != 0)))) {
		if (jt(jb((l_helpSet != 0)))) {
			if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet)))) {
				let l_helpSetEvent: i64 = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
				if ((jexc != 0)) {
					return 0;
				};
				jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
				if ((jexc != 0)) {
					return 0;
				};
			};
		} else {
			jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
			if ((jexc != 0)) {
				return 0;
			};
		};
	} else {
		jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn InputRobotFactory__m_loadLibraries_0(this: i64) i64 = {
	let l_set: i64 = jm_keySet_0(jm_get_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_nameArray: i64 = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_nameArray);
	{
		let l_index: i64 = 0;
		let jfirst_N71653: bool = true;
		for (true) {
			if ((!jfirst_N71653)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71653 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_inputRobotInterface: i64 = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface);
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
fn InputRobotFactory__s_loadLibraries_1__pO(p_collection: i64) i64 = {
	InputRobotFactory__clinit();
	let l_collection: i64 = p_collection;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_iterator: i64 = jm_iterator_0(l_collection);
	if ((jexc != 0)) {
		return 0;
	};
	for (jt(jm_hasNext_0(l_iterator))) {
		InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator));
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface: i64) i64 = {
	InputRobotFactory__clinit();
	let l_inputRobotInterface: i64 = p_inputRobotInterface;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) {
		jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
		if ((jexc != 0)) {
			return 0;
		};
		let l_securedNativeLibraryInterface: i64 = l_inputRobotInterface;
		jm_load_0(l_securedNativeLibraryInterface);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn InputRobotFactory__m_unloadLibraries_0(this: i64) i64 = {
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_set: i64 = jm_keySet_0(jm_get_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputRobotInterface: i64 = 0;
	let l_inputRobotArray: i64 = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_inputRobotArray);
	{
		let l_index: i64 = 0;
		let jfirst_N72668: bool = true;
		for (true) {
			if ((!jfirst_N72668)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72668 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_inputRobotInterface = jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			if (jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) {
				jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"));
				if ((jexc != 0)) {
					break;
				};
				let l_securedNativeLibraryInterface: i64 = l_inputRobotInterface;
				jm_unload_0(l_securedNativeLibraryInterface);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputRobotFactory__m_get_0(this: i64) i64 = {
	return InputRobotFactory__uget_hashtable(this);
};
fn InputRobotFactory__m_get_1__pS(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name);
};

