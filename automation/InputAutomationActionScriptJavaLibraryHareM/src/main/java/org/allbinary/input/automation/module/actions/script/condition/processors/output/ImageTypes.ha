// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
let ImageTypes__sinit: i64 = 0;
fn ImageTypes__clinit() i64 = {
	if ((ImageTypes__sinit != 0)) {
		return 0;
	};
	ImageTypes__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageTypes__initFields(this: i64) i64 = {
	ImageTypes__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageTypes__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageTypes__initFields(this);
	return 0;
};
fn ImageTypes__new_0() i64 = {
	ImageTypes__clinit();
	let this: i64 = jnew(jcid_ImageTypes, jsize_ImageTypes);
	ImageTypes__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageTypes__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageTypes__initFields(this);
	let l_nodeList: i64 = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68504: bool = true;
		for (true) {
			if ((!jfirst_N68504)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68504 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			};
			let l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0)))) {
				let l_nextImageTypeString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString));
				if ((jexc != 0)) {
					break;
				};
			} else {
				jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")));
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
fn ImageTypes__new_1(p_node: i64) i64 = {
	ImageTypes__clinit();
	let this: i64 = jnew(jcid_ImageTypes, jsize_ImageTypes);
	ImageTypes__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageTypes__s_valueOf_1__pA(p_anyType: i64) i64 = {
	ImageTypes__clinit();
	let l_anyType: i64 = p_anyType;
	let l_imageTypes: i64 = ImageTypes__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68932: bool = true;
		for (true) {
			if ((!jfirst_N68932)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68932 = false;
			if ((!jt(jb((l_index < jr_alen(l_anyType)))))) {
				break;
			};
			let l_imageType: i64 = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_imageTypes;
};
fn ImageTypes__m_getVector_0(this: i64) i64 = {
	return ImageTypes__uget_vector(this);
};
fn ImageTypes__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_newNode: i64 = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(ImageTypes__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69369: bool = true;
		for (true) {
			if ((!jfirst_N69369)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69369 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_imageType: i64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_newNode;
};
fn ImageTypes__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(ImageTypes__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69789: bool = true;
		for (true) {
			if ((!jfirst_N69789)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69789 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_imageType: i64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ji((l_size - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", "));
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

