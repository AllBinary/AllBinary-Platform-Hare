// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
let InputAutomationModuleConfigurations__sinit: i64 = 0;
fn InputAutomationModuleConfigurations__clinit() i64 = {
	if ((InputAutomationModuleConfigurations__sinit != 0)) {
		return 0;
	};
	InputAutomationModuleConfigurations__sinit = 1;
	Object__clinit();
	return 0;
};
fn InputAutomationModuleConfigurations__initFields(this: i64) i64 = {
	InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputAutomationModuleConfigurations__init_2(this: i64, p_abeClientInformation: i64, p_file: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_file: i64 = p_file;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_bytes: i64 = jr_newArray(100000);
	if ((jexc != 0)) {
		return 0;
	};
	let l_idFile: i64 = FileInputStream__new_1(l_file);
	if ((jexc != 0)) {
		return 0;
	};
	let l_length: i64 = jm_read_1__hA(l_idFile, l_bytes);
	if ((jexc != 0)) {
		return 0;
	};
	let l_data: i64 = jr_newString1(l_bytes);
	if ((jexc != 0)) {
		return 0;
	};
	let l_endIndex: i64 = String__m_lastIndexOfChar_1(l_data, 62);
	if ((jexc != 0)) {
		return 0;
	};
	let l_document: i64 = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_getLength_0(l_nodeList) > 0)))) {
		let l_nameNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N78286: bool = true;
			for (true) {
				if ((!jfirst_N78286)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N78286 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
					break;
				};
				let l_node: i64 = jm_item_1__hI(l_nameNodeList, l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn InputAutomationModuleConfigurations__new_2(p_abeClientInformation: i64, p_file: i64) i64 = {
	InputAutomationModuleConfigurations__clinit();
	let this: i64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputAutomationModuleConfigurations__init_b_2(this: i64, p_abeClientInformation: i64, p_document: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_document: i64 = p_document;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_nameNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N78722: bool = true;
		for (true) {
			if ((!jfirst_N78722)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N78722 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_nameNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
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
fn InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation: i64, p_document: i64) i64 = {
	InputAutomationModuleConfigurations__clinit();
	let this: i64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputAutomationModuleConfigurations__init_1(this: i64, p_inputAutomationModuleConfigurationList: i64) i64 = {
	let l_inputAutomationModuleConfigurationList: i64 = p_inputAutomationModuleConfigurationList;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_inputAutomationModuleConfigurationList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputAutomationModuleConfiguration: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N79094: bool = true;
		for (true) {
			if ((!jfirst_N79094)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N79094 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(this, l_inputAutomationModuleConfiguration);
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
fn InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList: i64) i64 = {
	InputAutomationModuleConfigurations__clinit();
	let this: i64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputAutomationModuleConfigurations__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputAutomationModuleConfigurations__new_0() i64 = {
	InputAutomationModuleConfigurations__clinit();
	let this: i64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputAutomationModuleConfigurations__m_add_1__pO(this: i64, p_inputAutomationModuleConfiguration: i64) i64 = {
	let l_inputAutomationModuleConfiguration: i64 = p_inputAutomationModuleConfiguration;
	jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputAutomationModuleConfigurations__m_remove_1__pO(this: i64, p_inputAutomationModuleConfiguration: i64) i64 = {
	let l_inputAutomationModuleConfiguration: i64 = p_inputAutomationModuleConfiguration;
	jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InputAutomationModuleConfigurations__m_getHashMap_0(this: i64) i64 = {
	return InputAutomationModuleConfigurations__uget_hashMap(this);
};
fn InputAutomationModuleConfigurations__m_setHashMap_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap);
	return 0;
};

