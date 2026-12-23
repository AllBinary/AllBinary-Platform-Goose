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
// jpackage org.allbinary.logic.communication.http.file.upload

// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
// jrefs HttpFileUploadUtil logUtil
var HttpFileUploadUtil__sinit: i64 = 0;
var HttpFileUploadUtil__sv_instance: i64 = 0;
recursive fn HttpFileUploadUtil__sget_instance() -> i64 { HttpFileUploadUtil__clinit(); return HttpFileUploadUtil__sv_instance; }
recursive fn HttpFileUploadUtil__sset_instance(v: i64) -> i64 { HttpFileUploadUtil__clinit(); if jexc != 0 { return 0; } HttpFileUploadUtil__sv_instance = jr_rcSwap(HttpFileUploadUtil__sv_instance, v); return v; }
recursive fn HttpFileUploadUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HttpFileUploadUtil__sinit == 2 { return jr_noClassDef("HttpFileUploadUtil"); }
    if HttpFileUploadUtil__sinit != 0 { return 0; }
    HttpFileUploadUtil__sinit = 1;
    HttpFileUploadUtil__clinitBody();
    if jexc != 0 { HttpFileUploadUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HttpFileUploadUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HttpFileUploadUtil__new_0(); if jexc != 0 { return 0; } HttpFileUploadUtil__sv_instance = jr_rcSwap(HttpFileUploadUtil__sv_instance, jv); }
    return 0;
}
recursive fn HttpFileUploadUtil__initFields(this: i64) -> i64 {
    HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpFileUploadUtil__s_getInstance_0() -> i64 {
    HttpFileUploadUtil__clinit();
    if jexc != 0 { return 0; }
        return HttpFileUploadUtil__sget_instance();
    return 0;
}
recursive fn HttpFileUploadUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HttpFileUploadUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpFileUploadUtil__new_0() -> i64 {
    HttpFileUploadUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil);
    HttpFileUploadUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HttpFileUploadUtil__m_isValid_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        if jt(jb(jt(jb(l_anyType != 0)) && jt(jnot((jb(jisa(jclass(l_anyType), jcid_String))))))) {
            if jt(jb(jisa(jclass(l_anyType), jcid_FileItem))) {
                return 1;
            } else {
                jthrow(Exception__new_1(/* junknown CONCAT */ jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))));
                if jexc != 0 { return 0; }
            }
        }
        return 0;
    return 0;
}
recursive fn HttpFileUploadUtil__s_log_1__pO__xFileItemStream(p_fileItem: i64) -> i64 {
    HttpFileUploadUtil__clinit();
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Name:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getName_0(l_fileItem));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Size:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Not Calculated Yet"));
        if jexc != 0 { return 0; }
        let jcond_N69294: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69294) {
            jown_stringBuffer = false; jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HttpFileUploadUtil__s_log_1__pO__xFileItem(p_fileItem: i64) -> i64 {
    HttpFileUploadUtil__clinit();
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Name:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getName_0(l_fileItem));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Size:"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendlong_1__hU(l_stringBuffer, /* junknown CONVERT */ jm_getSize_0(l_fileItem));
        if jexc != 0 { return 0; }
        let jcond_N70190: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70190) {
            jown_stringBuffer = false; jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}

