/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.data.tree.dom.document

// jclass DocumentToNode extends Object
var DocumentToNode__sinit: i64 = 0;
var DocumentToNode__sv_XMLROOT: i64 = 0;
recursive fn DocumentToNode__sget_XMLROOT() -> i64 { DocumentToNode__clinit(); return DocumentToNode__sv_XMLROOT; }
recursive fn DocumentToNode__sset_XMLROOT(v: i64) -> i64 { DocumentToNode__clinit(); if jexc != 0 { return 0; } DocumentToNode__sv_XMLROOT = jr_rcSwap(DocumentToNode__sv_XMLROOT, v); return v; }
var DocumentToNode__sv_XMLROOTSTART: i64 = 0;
recursive fn DocumentToNode__sget_XMLROOTSTART() -> i64 { DocumentToNode__clinit(); return DocumentToNode__sv_XMLROOTSTART; }
recursive fn DocumentToNode__sset_XMLROOTSTART(v: i64) -> i64 { DocumentToNode__clinit(); if jexc != 0 { return 0; } DocumentToNode__sv_XMLROOTSTART = jr_rcSwap(DocumentToNode__sv_XMLROOTSTART, v); return v; }
var DocumentToNode__sv_XMLROOTEND: i64 = 0;
recursive fn DocumentToNode__sget_XMLROOTEND() -> i64 { DocumentToNode__clinit(); return DocumentToNode__sv_XMLROOTEND; }
recursive fn DocumentToNode__sset_XMLROOTEND(v: i64) -> i64 { DocumentToNode__clinit(); if jexc != 0 { return 0; } DocumentToNode__sv_XMLROOTEND = jr_rcSwap(DocumentToNode__sv_XMLROOTEND, v); return v; }
var DocumentToNode__sv_XMLJSPROOTSTART: i64 = 0;
recursive fn DocumentToNode__sget_XMLJSPROOTSTART() -> i64 { DocumentToNode__clinit(); return DocumentToNode__sv_XMLJSPROOTSTART; }
recursive fn DocumentToNode__sset_XMLJSPROOTSTART(v: i64) -> i64 { DocumentToNode__clinit(); if jexc != 0 { return 0; } DocumentToNode__sv_XMLJSPROOTSTART = jr_rcSwap(DocumentToNode__sv_XMLJSPROOTSTART, v); return v; }
var DocumentToNode__sv_XMLEND: i64 = 0;
recursive fn DocumentToNode__sget_XMLEND() -> i64 { DocumentToNode__clinit(); return DocumentToNode__sv_XMLEND; }
recursive fn DocumentToNode__sset_XMLEND(v: i64) -> i64 { DocumentToNode__clinit(); if jexc != 0 { return 0; } DocumentToNode__sv_XMLEND = jr_rcSwap(DocumentToNode__sv_XMLEND, v); return v; }
var DocumentToNode__sv_XMLJSPROOTENDSTART: i64 = 0;
recursive fn DocumentToNode__sget_XMLJSPROOTENDSTART() -> i64 { DocumentToNode__clinit(); return DocumentToNode__sv_XMLJSPROOTENDSTART; }
recursive fn DocumentToNode__sset_XMLJSPROOTENDSTART(v: i64) -> i64 { DocumentToNode__clinit(); if jexc != 0 { return 0; } DocumentToNode__sv_XMLJSPROOTENDSTART = jr_rcSwap(DocumentToNode__sv_XMLJSPROOTENDSTART, v); return v; }
recursive fn DocumentToNode__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DocumentToNode__sinit == 2 { return jr_noClassDef("DocumentToNode"); }
    if DocumentToNode__sinit != 0 { return 0; }
    DocumentToNode__sinit = 1;
    DocumentToNode__clinitBody();
    if jexc != 0 { DocumentToNode__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DocumentToNode__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    DocumentToNode__sv_XMLROOT = jr_rcSwap(DocumentToNode__sv_XMLROOT, jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>"));
    DocumentToNode__sv_XMLROOTSTART = jr_rcSwap(DocumentToNode__sv_XMLROOTSTART, jr_str("<?xml"));
    DocumentToNode__sv_XMLROOTEND = jr_rcSwap(DocumentToNode__sv_XMLROOTEND, jr_str("?>"));
    DocumentToNode__sv_XMLJSPROOTSTART = jr_rcSwap(DocumentToNode__sv_XMLJSPROOTSTART, jr_str("<jsp:root"));
    DocumentToNode__sv_XMLEND = jr_rcSwap(DocumentToNode__sv_XMLEND, jr_str(">"));
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_rcSwap(DocumentToNode__sv_XMLJSPROOTENDSTART, jr_str("</jsp:root"));
    return 0;
}
recursive fn DocumentToNode__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DocumentToNode__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DocumentToNode__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DocumentToNode__new_0() -> i64 {
    DocumentToNode__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DocumentToNode, jsize_DocumentToNode);
    DocumentToNode__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString: i64) -> i64 {
    DocumentToNode__clinit();
    if jexc != 0 { return 0; }
    var l_documentString: i64 = p_documentString;
        jasg(l_documentString, DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND()));
        if jexc != 0 { return 0; }
        jasg(l_documentString, DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND()));
        if jexc != 0 { return 0; }
        var l_replaceXmlRoot: i64 = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return jm_all_1__hS(l_replaceXmlRoot, l_documentString);
    return 0;
}
recursive fn DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString: i64) -> i64 {
    DocumentToNode__clinit();
    if jexc != 0 { return 0; }
    var l_documentString: i64 = p_documentString;
        return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
    return 0;
}
recursive fn DocumentToNode__s_remove_3__pSSS(p_documentString: i64, p_start: i64, p_end: i64) -> i64 {
    DocumentToNode__clinit();
    if jexc != 0 { return 0; }
    var l_documentString: i64 = p_documentString;
    var l_start: i64 = p_start;
    var l_end: i64 = p_end;
        var l_startIndex: i64 = 0;
        loop {
            let jcond_N67454: i64 = jb((jasg(l_startIndex, jm_indexOf_1__hS__xString(l_documentString, l_start))) != (-1)); if jexc != 0 || !jt(jcond_N67454) { break; }
            if jt(jb(l_startIndex >= 0)) {
                var l_endIndex: i64 = jm_indexOf_2__hSI__xString_int(l_documentString, l_end, l_startIndex);
                if jexc != 0 { break; }
                if jt(jb(l_endIndex >= 0)) {
                    var l_startString: i64 = jm_substring_2__hII(l_documentString, 0, l_startIndex);
                    if jexc != 0 { break; }
                    var l_resultString: i64 = jm_substring_1__hI(l_documentString, ji(l_endIndex + 1));
                    if jexc != 0 { break; }
                    return jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_startString), l_resultString));
                }
            }
        }
        if jexc != 0 { return 0; }
        return l_documentString;
    return 0;
}

