// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
let DocumentToNode__sinit: i64 = 0;
let DocumentToNode__sv_XMLROOT: i64 = 0;
fn DocumentToNode__sget_XMLROOT() i64 = {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLROOT;
};
fn DocumentToNode__sset_XMLROOT(v: i64) i64 = {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLROOT = v;
	return v;
};
let DocumentToNode__sv_XMLROOTSTART: i64 = 0;
fn DocumentToNode__sget_XMLROOTSTART() i64 = {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLROOTSTART;
};
fn DocumentToNode__sset_XMLROOTSTART(v: i64) i64 = {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLROOTSTART = v;
	return v;
};
let DocumentToNode__sv_XMLROOTEND: i64 = 0;
fn DocumentToNode__sget_XMLROOTEND() i64 = {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLROOTEND;
};
fn DocumentToNode__sset_XMLROOTEND(v: i64) i64 = {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLROOTEND = v;
	return v;
};
let DocumentToNode__sv_XMLJSPROOTSTART: i64 = 0;
fn DocumentToNode__sget_XMLJSPROOTSTART() i64 = {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLJSPROOTSTART;
};
fn DocumentToNode__sset_XMLJSPROOTSTART(v: i64) i64 = {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLJSPROOTSTART = v;
	return v;
};
let DocumentToNode__sv_XMLEND: i64 = 0;
fn DocumentToNode__sget_XMLEND() i64 = {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLEND;
};
fn DocumentToNode__sset_XMLEND(v: i64) i64 = {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLEND = v;
	return v;
};
let DocumentToNode__sv_XMLJSPROOTENDSTART: i64 = 0;
fn DocumentToNode__sget_XMLJSPROOTENDSTART() i64 = {
	DocumentToNode__clinit();
	return DocumentToNode__sv_XMLJSPROOTENDSTART;
};
fn DocumentToNode__sset_XMLJSPROOTENDSTART(v: i64) i64 = {
	DocumentToNode__clinit();
	DocumentToNode__sv_XMLJSPROOTENDSTART = v;
	return v;
};
fn DocumentToNode__clinit() i64 = {
	if ((DocumentToNode__sinit != 0)) {
		return 0;
	};
	DocumentToNode__sinit = 1;
	Object__clinit();
	DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
	DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml");
	DocumentToNode__sv_XMLROOTEND = jr_str("?>");
	DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root");
	DocumentToNode__sv_XMLEND = jr_str(">");
	DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root");
	return 0;
};
fn DocumentToNode__initFields(this: i64) i64 = {
	return 0;
};
fn DocumentToNode__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DocumentToNode__initFields(this);
	return 0;
};
fn DocumentToNode__new_0() i64 = {
	DocumentToNode__clinit();
	let this: i64 = jnew(jcid_DocumentToNode, jsize_DocumentToNode);
	DocumentToNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString: i64) i64 = {
	DocumentToNode__clinit();
	let l_documentString: i64 = p_documentString;
	l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
	if ((jexc != 0)) {
		return 0;
	};
	l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
	if ((jexc != 0)) {
		return 0;
	};
	let l_replaceXmlRoot: i64 = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_all_1__hS(l_replaceXmlRoot, l_documentString);
};
fn DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString: i64) i64 = {
	DocumentToNode__clinit();
	let l_documentString: i64 = p_documentString;
	return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
};
fn DocumentToNode__s_remove_3__pSSS(p_documentString: i64, p_start: i64, p_end: i64) i64 = {
	DocumentToNode__clinit();
	let l_documentString: i64 = p_documentString;
	let l_start: i64 = p_start;
	let l_end: i64 = p_end;
	let l_startIndex: i64 = 0;
	for (jt(jb(((jasg(&l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) != ((-1)))))) {
		if (jt(jb((l_startIndex >= 0)))) {
			let l_endIndex: i64 = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_endIndex >= 0)))) {
				let l_startString: i64 = jm_substring_2__hII(l_documentString, 0, l_startIndex);
				if ((jexc != 0)) {
					break;
				};
				let l_resultString: i64 = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)));
				if ((jexc != 0)) {
					break;
				};
				return jr_concat(l_startString, l_resultString);
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_documentString;
};

