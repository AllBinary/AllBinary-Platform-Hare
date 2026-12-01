// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
let ColorsView__sinit: i64 = 0;
fn ColorsView__clinit() i64 = {
	if ((ColorsView__sinit != 0)) {
		return 0;
	};
	ColorsView__sinit = 1;
	Object__clinit();
	return 0;
};
fn ColorsView__initFields(this: i64) i64 = {
	ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ColorsView__uset_HEXRADIX(this, 16);
	if ((jexc != 0)) {
		return 0;
	};
	ColorsView__uset_MAX(this, 255);
	if ((jexc != 0)) {
		return 0;
	};
	ColorsView__uset_delta(this, 20);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ColorsView__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ColorsView__initFields(this);
	return 0;
};
fn ColorsView__new_0() i64 = {
	ColorsView__clinit();
	let this: i64 = jnew(jcid_ColorsView, jsize_ColorsView);
	ColorsView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ColorsView__m_getColorNode_4__pOIII(this: i64, p_document: i64, p_redIndex: i64, p_greenIndex: i64, p_blueIndex: i64) i64 = {
	let l_document: i64 = p_document;
	let l_redIndex: i64 = p_redIndex;
	let l_greenIndex: i64 = p_greenIndex;
	let l_blueIndex: i64 = p_blueIndex;
	let l_hexColorStringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_redIndex < ColorsView__uget_HEXRADIX(this))))) {
		jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_greenIndex < ColorsView__uget_HEXRADIX(this))))) {
		jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_blueIndex < ColorsView__uget_HEXRADIX(this))))) {
		jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_colorNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
	if ((jexc != 0)) {
		return 0;
	};
	return l_colorNode;
};
fn ColorsView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_blackNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_node, l_blackNode);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68323: bool = true;
		for (true) {
			if ((!jfirst_N68323)) {
				l_index = ji((l_index + ColorsView__uget_delta(this)));
			};
			jfirst_N68323 = false;
			if ((!jt(jb((l_index < ColorsView__uget_MAX(this)))))) {
				break;
			};
			let l_hexColorStringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ColorsView__uget_HEXRADIX(this))))) {
				jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ColorsView__uget_HEXRADIX(this))))) {
				jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ColorsView__uget_HEXRADIX(this))))) {
				jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
			if ((jexc != 0)) {
				break;
			};
			let l_colorNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hO(l_node, l_colorNode);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_whiteNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_node, l_whiteNode);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_blueIndex: i64 = jidiv(ColorsView__uget_MAX(this), 2);
		let jfirst_N69097: bool = true;
		for (true) {
			if ((!jfirst_N69097)) {
				l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)));
			};
			jfirst_N69097 = false;
			if ((!jt(jb((l_blueIndex < ColorsView__uget_MAX(this)))))) {
				break;
			};
			{
				let l_greenIndex: i64 = 0;
				let jfirst_N69105: bool = true;
				for (true) {
					if ((!jfirst_N69105)) {
						l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)));
					};
					jfirst_N69105 = false;
					if ((!jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)))))) {
						break;
					};
					{
						let l_redIndex: i64 = 0;
						let jfirst_N69113: bool = true;
						for (true) {
							if ((!jfirst_N69113)) {
								l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)));
							};
							jfirst_N69113 = false;
							if ((!jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)))))) {
								break;
							};
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
							if ((jexc != 0)) {
								break;
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_redIndex_d1: i64 = jidiv(ColorsView__uget_MAX(this), 2);
		let jfirst_N69468: bool = true;
		for (true) {
			if ((!jfirst_N69468)) {
				l_redIndex_d1 = ji((l_redIndex_d1 + ColorsView__uget_delta(this)));
			};
			jfirst_N69468 = false;
			if ((!jt(jb((l_redIndex_d1 < ColorsView__uget_MAX(this)))))) {
				break;
			};
			{
				let l_greenIndex_d1: i64 = 0;
				let jfirst_N69476: bool = true;
				for (true) {
					if ((!jfirst_N69476)) {
						l_greenIndex_d1 = ji((l_greenIndex_d1 + ColorsView__uget_delta(this)));
					};
					jfirst_N69476 = false;
					if ((!jt(jb((l_greenIndex_d1 < jidiv(ColorsView__uget_MAX(this), 2)))))) {
						break;
					};
					{
						let l_blueIndex_d1: i64 = 0;
						let jfirst_N69484: bool = true;
						for (true) {
							if ((!jfirst_N69484)) {
								l_blueIndex_d1 = ji((l_blueIndex_d1 + ColorsView__uget_delta(this)));
							};
							jfirst_N69484 = false;
							if ((!jt(jb((l_blueIndex_d1 < jidiv(ColorsView__uget_MAX(this), 2)))))) {
								break;
							};
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex_d1, l_greenIndex_d1, l_blueIndex_d1));
							if ((jexc != 0)) {
								break;
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_greenIndex_d2: i64 = jidiv(ColorsView__uget_MAX(this), 2);
		let jfirst_N69839: bool = true;
		for (true) {
			if ((!jfirst_N69839)) {
				l_greenIndex_d2 = ji((l_greenIndex_d2 + ColorsView__uget_delta(this)));
			};
			jfirst_N69839 = false;
			if ((!jt(jb((l_greenIndex_d2 < ColorsView__uget_MAX(this)))))) {
				break;
			};
			{
				let l_redIndex_d2: i64 = 0;
				let jfirst_N69847: bool = true;
				for (true) {
					if ((!jfirst_N69847)) {
						l_redIndex_d2 = ji((l_redIndex_d2 + ColorsView__uget_delta(this)));
					};
					jfirst_N69847 = false;
					if ((!jt(jb((l_redIndex_d2 < jidiv(ColorsView__uget_MAX(this), 2)))))) {
						break;
					};
					{
						let l_blueIndex_d2: i64 = 0;
						let jfirst_N69855: bool = true;
						for (true) {
							if ((!jfirst_N69855)) {
								l_blueIndex_d2 = ji((l_blueIndex_d2 + ColorsView__uget_delta(this)));
							};
							jfirst_N69855 = false;
							if ((!jt(jb((l_blueIndex_d2 < jidiv(ColorsView__uget_MAX(this), 2)))))) {
								break;
							};
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex_d2, l_greenIndex_d2, l_blueIndex_d2));
							if ((jexc != 0)) {
								break;
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_greenIndex_d3: i64 = 0;
		let jfirst_N70210: bool = true;
		for (true) {
			if ((!jfirst_N70210)) {
				l_greenIndex_d3 = ji((l_greenIndex_d3 + ji((2 * ColorsView__uget_delta(this)))));
			};
			jfirst_N70210 = false;
			if ((!jt(jb((l_greenIndex_d3 < ColorsView__uget_MAX(this)))))) {
				break;
			};
			{
				let l_redIndex_d3: i64 = 0;
				let jfirst_N70218: bool = true;
				for (true) {
					if ((!jfirst_N70218)) {
						l_redIndex_d3 = ji((l_redIndex_d3 + ji((2 * ColorsView__uget_delta(this)))));
					};
					jfirst_N70218 = false;
					if ((!jt(jb((l_redIndex_d3 < ColorsView__uget_MAX(this)))))) {
						break;
					};
					{
						let l_blueIndex_d3: i64 = 0;
						let jfirst_N70226: bool = true;
						for (true) {
							if ((!jfirst_N70226)) {
								l_blueIndex_d3 = ji((l_blueIndex_d3 + ji((2 * ColorsView__uget_delta(this)))));
							};
							jfirst_N70226 = false;
							if ((!jt(jb((l_blueIndex_d3 < ColorsView__uget_MAX(this)))))) {
								break;
							};
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex_d3, l_greenIndex_d3, l_blueIndex_d3));
							if ((jexc != 0)) {
								break;
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

