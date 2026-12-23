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
// jpackage org.allbinary.logic.control.search

// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
// jrefs TableSearchRequest xslFile pageName contentType keywords searchParams
var TableSearchRequest__sinit: i64 = 0;
recursive fn TableSearchRequest__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TableSearchRequest__sinit == 2 { return jr_noClassDef("TableSearchRequest"); }
    if TableSearchRequest__sinit != 0 { return 0; }
    TableSearchRequest__sinit = 1;
    TableSearchRequest__clinitBody();
    if jexc != 0 { TableSearchRequest__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TableSearchRequest__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableSearchRequest__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TableSearchRequest__init_4(this: i64, p_keywords: i64, p_searchParams: i64, p_xslFile: i64, p_contentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keywords: i64 = p_keywords;
    var l_searchParams: i64 = p_searchParams;
    var l_xslFile: i64 = p_xslFile;
    var l_contentType: i64 = p_contentType;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TableSearchRequest__initFields(this);
    if jexc != 0 { return 0; }
        TableSearchRequest__uset_keywords(this, l_keywords);
        TableSearchRequest__uset_searchParams(this, l_searchParams);
        TableSearchRequest__uset_xslFile(this, l_xslFile);
        TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this));
        TableSearchRequest__uset_contentType(this, l_contentType);
    return 0;
}
recursive fn TableSearchRequest__new_4(p_keywords: i64, p_searchParams: i64, p_xslFile: i64, p_contentType: i64) -> i64 {
    TableSearchRequest__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
    TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TableSearchRequest__m_setKeywords_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TableSearchRequest__uset_keywords(this, l_value);
    return 0;
}
recursive fn TableSearchRequest__m_setParams_1__pO(this: i64, p_searchParams: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchParams: i64 = p_searchParams;
        TableSearchRequest__uset_searchParams(this, l_searchParams);
    return 0;
}
recursive fn TableSearchRequest__m_setXslFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TableSearchRequest__uset_xslFile(this, l_value);
    return 0;
}
recursive fn TableSearchRequest__m_setFileBaseName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TableSearchRequest__uset_pageName(this, l_value);
    return 0;
}
recursive fn TableSearchRequest__m_setContentType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TableSearchRequest__uset_contentType(this, l_value);
    return 0;
}
recursive fn TableSearchRequest__m_getKeywords_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableSearchRequest__uget_keywords(this);
    return 0;
}
recursive fn TableSearchRequest__m_getParams_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableSearchRequest__uget_searchParams(this);
    return 0;
}
recursive fn TableSearchRequest__m_getXslFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_path: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this)));
        if jexc != 0 { return 0; }
        return l_path;
    return 0;
}
recursive fn TableSearchRequest__m_getFileBaseName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableSearchRequest__uget_pageName(this);
    return 0;
}
recursive fn TableSearchRequest__m_getContentType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableSearchRequest__uget_contentType(this);
    return 0;
}
recursive fn TableSearchRequest__m_getFileBaseNameNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this));
    return 0;
}

