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

// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
// jrefs AbFileUploadFactory logUtil
var AbFileUploadFactory__sinit: i64 = 0;
var AbFileUploadFactory__sv_instance: i64 = 0;
recursive fn AbFileUploadFactory__sget_instance() -> i64 { AbFileUploadFactory__clinit(); return AbFileUploadFactory__sv_instance; }
recursive fn AbFileUploadFactory__sset_instance(v: i64) -> i64 { AbFileUploadFactory__clinit(); if jexc != 0 { return 0; } AbFileUploadFactory__sv_instance = jr_rcSwap(AbFileUploadFactory__sv_instance, v); return v; }
recursive fn AbFileUploadFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbFileUploadFactory__sinit == 2 { return jr_noClassDef("AbFileUploadFactory"); }
    if AbFileUploadFactory__sinit != 0 { return 0; }
    AbFileUploadFactory__sinit = 1;
    AbFileUploadFactory__clinitBody();
    if jexc != 0 { AbFileUploadFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbFileUploadFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbFileUploadFactory__new_0(); if jexc != 0 { return 0; } AbFileUploadFactory__sv_instance = jr_rcSwap(AbFileUploadFactory__sv_instance, jv); }
    return 0;
}
recursive fn AbFileUploadFactory__initFields(this: i64) -> i64 {
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileUploadFactory__s_getInstance_0() -> i64 {
    AbFileUploadFactory__clinit();
    if jexc != 0 { return 0; }
        return AbFileUploadFactory__sget_instance();
    return 0;
}
recursive fn AbFileUploadFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbFileUploadFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileUploadFactory__new_0() -> i64 {
    AbFileUploadFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
    AbFileUploadFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbFileUploadFactory__m_getFileItemStreamList_1__pO(this: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_httpServletRequest: i64 = p_httpServletRequest;
        loop {
            var l_fileUpload: i64 = AbFileUpload__new_1(AbFileItemFactory__new_0());
            if jexc != 0 { break; }
            var l_iterator: i64 = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest);
            if jexc != 0 { break; }
            var l_items: i64 = ArrayList__new_0();
            if jexc != 0 { break; }
            loop {
                let jcond_N78198: i64 = jm_hasNext_0(l_iterator); if jexc != 0 || !jt(jcond_N78198) { break; }
                var l_fileItemStream: i64 = jm_next_0(l_iterator);
                if jexc != 0 { break; }
                HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream);
                if jexc != 0 { break; }
                var l_fileItem: i64 = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream)); var jown_fileItem: bool = true; defer jr_freeIf(l_fileItem, jown_fileItem);
                if jexc != 0 { break; }
                jown_fileItem = false; jm_add_1__hO(l_items, l_fileItem);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_items;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78243: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78243) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileUploadFactory__m_getFileItemList_1__pO(this: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_httpServletRequest: i64 = p_httpServletRequest;
        loop {
            var l_abFileUpload: i64 = AbFileUpload__new_1(AbFileItemFactory__new_0());
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N78708: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78708) {
                jm_put_4__hSOSO(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

