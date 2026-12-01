// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
let DomHelper__sinit: i64 = 0;
let DomHelper__sv_instance: i64 = 0;
fn DomHelper__sget_instance() i64 = {
	DomHelper__clinit();
	return DomHelper__sv_instance;
};
fn DomHelper__sset_instance(v: i64) i64 = {
	DomHelper__clinit();
	DomHelper__sv_instance = v;
	return v;
};
fn DomHelper__clinit() i64 = {
	if ((DomHelper__sinit != 0)) {
		return 0;
	};
	DomHelper__sinit = 1;
	Object__clinit();
	DomHelper__sv_instance = DomHelper__new_0();
	return 0;
};
fn DomHelper__initFields(this: i64) i64 = {
	DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomHelper__s_getInstance_0() i64 = {
	DomHelper__clinit();
	return DomHelper__sget_instance();
};
fn DomHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DomHelper__initFields(this);
	return 0;
};
fn DomHelper__new_0() i64 = {
	DomHelper__clinit();
	let this: i64 = jnew(jcid_DomHelper, jsize_DomHelper);
	DomHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DomHelper__m_createDocument_0(this: i64) i64 = {
	for (true) {
		let l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		};
		let l_document: i64 = jm_newDocument_0(l_builder);
		if ((jexc != 0)) {
			break;
		};
		return l_document;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomHelper__m_createDocument_1__pO(this: i64, p_xmlFile: i64) i64 = {
	let l_xmlFile: i64 = p_xmlFile;
	for (true) {
		let l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		};
		let l_document: i64 = jm_parse_1__hO(l_builder, l_xmlFile);
		if ((jexc != 0)) {
			break;
		};
		return l_document;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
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
fn DomHelper__m_toString_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	for (true) {
		let l_domSource: i64 = DOMSource__new_1(l_document);
		if ((jexc != 0)) {
			break;
		};
		let l_byteArrayOutputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_streamResult: i64 = StreamResult__new_1(l_byteArrayOutputStream);
		if ((jexc != 0)) {
			break;
		};
		let l_copyTransformerFactory: i64 = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_copyTransformer: i64 = jm_newTransformer_0(l_copyTransformerFactory);
		if ((jexc != 0)) {
			break;
		};
		jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(l_byteArrayOutputStream);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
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
fn DomHelper__m_save_2__pOO(this: i64, p_file: i64, p_document: i64) i64 = {
	let l_file: i64 = p_file;
	let l_document: i64 = p_document;
	for (true) {
		let l_copyTransformerFactory: i64 = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_copyTransformer: i64 = jm_newTransformer_0(l_copyTransformerFactory);
		if ((jexc != 0)) {
			break;
		};
		let l_domSource: i64 = DOMSource__new_1(l_document);
		if ((jexc != 0)) {
			break;
		};
		jm_createNewFile_0(l_file);
		if ((jexc != 0)) {
			break;
		};
		let l_streamResult: i64 = StreamResult__new_1(l_file);
		if ((jexc != 0)) {
			break;
		};
		jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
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
fn DomHelper__m_getChildNodeList_2__pSO(this: i64, p_nodeName: i64, p_nodeList: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_nodeList: i64 = p_nodeList;
	let l_numberOfNodes: i64 = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70216: bool = true;
		for (true) {
			if ((!jfirst_N70216)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70216 = false;
			if ((!jt(jb((l_index < l_numberOfNodes))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)))) {
				return jm_getChildNodes_0(l_node);
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found"))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this: i64, p_nodeName: i64, p_nodeList: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_nodeList: i64 = p_nodeList;
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_childNodeList: i64 = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_numberOfChildren: i64 = jm_getLength_0(l_childNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70668: bool = true;
		for (true) {
			if ((!jfirst_N70668)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70668 = false;
			if ((!jt(jb((l_index < l_numberOfChildren))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_childNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE())))) {
				jm_add_1__hO(l_list, l_node);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_list;
};
fn DomHelper__m_getWithoutTextNodes_1__pO(this: i64, p_nodeList: i64) i64 = {
	let l_nodeList: i64 = p_nodeList;
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_numberOfChildren: i64 = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71043: bool = true;
		for (true) {
			if ((!jfirst_N71043)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71043 = false;
			if ((!jt(jb((l_index < l_numberOfChildren))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE())))) {
				jm_add_1__hO(l_list, l_node);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_list;
};
fn DomHelper__m_searchNodeList_2__pSO(this: i64, p_nodeName: i64, p_nodeList: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_nodeList: i64 = p_nodeList;
	let l_numberOfNodes: i64 = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71362: bool = true;
		for (true) {
			if ((!jfirst_N71362)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71362 = false;
			if ((!jt(jb((l_index < l_numberOfNodes))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)))) {
				return l_node;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomHelper__m_searchNodeList_2__pSO(this: i64, p_nodeName: i64, p_nodeList: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_nodeList: i64 = p_nodeList;
	let l_numberOfNodes: i64 = jm_size_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71768: bool = true;
		for (true) {
			if ((!jfirst_N71768)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71768 = false;
			if ((!jt(jb((l_index < l_numberOfNodes))))) {
				break;
			};
			let l_node: i64 = jm_get_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)))) {
				return l_node;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

