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
// jpackage org.allbinary.logic.communication.http.request

// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
// jrefs MultipartRequestParams logUtil
var MultipartRequestParams__sinit: i64 = 0;
recursive fn MultipartRequestParams__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultipartRequestParams__sinit == 2 { return jr_noClassDef("MultipartRequestParams"); }
    if MultipartRequestParams__sinit != 0 { return 0; }
    MultipartRequestParams__sinit = 1;
    MultipartRequestParams__clinitBody();
    if jexc != 0 { MultipartRequestParams__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultipartRequestParams__clinitBody() -> i64 {
    RequestParams__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipartRequestParams__initFields(this: i64) -> i64 {
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MultipartRequestParams__uset_special(this, 0);
    return 0;
}
recursive fn MultipartRequestParams__init_1(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
        RequestParams__init_0(this);
        if jexc != 0 { return 0; }
        MultipartRequestParams__initFields(this);
        if jexc != 0 { return 0; }
        jm_processMultipartRequest_1__hO(this, l_request);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipartRequestParams__new_1(p_request: i64) -> i64 {
    MultipartRequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    MultipartRequestParams__init_1(this, p_request);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultipartRequestParams__init_b_1(this: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
        RequestParams__init_0(this);
        if jexc != 0 { return 0; }
        MultipartRequestParams__initFields(this);
        if jexc != 0 { return 0; }
        jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipartRequestParams__new_b_1(p_pageContext: i64) -> i64 {
    MultipartRequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    MultipartRequestParams__init_b_1(this, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultipartRequestParams__m_setSpecial_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        MultipartRequestParams__uset_special(this, 1);
    return 0;
}
recursive fn MultipartRequestParams__m_processMultipartRequest_1__pO(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
        loop {
            var l_specialRequest: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_multipartRequestList: i64 = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request);
            if jexc != 0 { break; }
            if jt(jb(l_multipartRequestList != 0)) {
                let jcond_N79088: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79088) {
                    jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "FileItem List Size: "), jm_size_0(l_multipartRequestList)))), this, jr_str("processMultipartRequest()"));
                    if jexc != 0 { break; }
                }
                var l_fileItemArray: i64 = jm_toArray_0(l_multipartRequestList);
                if jexc != 0 { break; }
                var l_size: i64 = jr_alen(l_fileItemArray);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N79348 = true;
                    loop {
                        if !jfirst_N79348 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N79348 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    var l_fileItem: i64 = jr_aget(l_fileItemArray, l_index);
                    if jexc != 0 { break; }
                    var l_name: i64 = jm_getName_0(l_fileItem);
                    if jexc != 0 { break; }
                    let jcond_N79480: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name);
                    if jexc != 0 { break; }
                    if jt(jcond_N79480) {
                        jm_put_2__hUU(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem));
                        if jexc != 0 { break; }
                    } else {
                        jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                let jcond_N79731: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79731) {
                    jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Special Request Data: "), jm_toString_0(l_specialRequest)))), this, jr_str("processMultipartRequest()"));
                    if jexc != 0 { break; }
                }
                jm_setSpecial_0(this);
                if jexc != 0 { break; }
                jm_setMap_1__hO(this, l_specialRequest);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_InvalidContentTypeException)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            let jcond_N79941: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79941) {
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"));
                if jexc != 0 { return 0; }
            }
            RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            let jcond_N80126: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80126) {
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"));
                if jexc != 0 { return 0; }
            }
            RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipartRequestParams__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(MultipartRequestParams__uget_special(this)) {
            return jm_getMap_0(this);
        } else {
            return RequestParams__m_toHashMap_0(this);
        }
    return 0;
}

