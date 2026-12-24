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

// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
// jrefs RequestParams logUtil commonStrings map KEY VALUE
var RequestParams__sinit: i64 = 0;
recursive fn RequestParams__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RequestParams__sinit == 2 { return jr_noClassDef("RequestParams"); }
    if RequestParams__sinit != 0 { return 0; }
    RequestParams__sinit = 1;
    RequestParams__clinitBody();
    if jexc != 0 { RequestParams__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RequestParams__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestParams__initFields(this: i64) -> i64 {
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    RequestParams__uset_KEY(this, jr_str("Key: "));
    RequestParams__uset_VALUE(this, jr_str(" Value: "));
    return 0;
}
recursive fn RequestParams__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RequestParams__initFields(this);
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str("New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestParams__new_0() -> i64 {
    RequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RequestParams__init_1(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RequestParams__initFields(this);
    if jexc != 0 { return 0; }
        RequestParams__uset_map(this, jm_getParameterMap_0(l_request));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "RequestParams Size: "), jm_size_0(jm_keySet_0(jm_getMap_0(this)))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestParams__new_1(p_request: i64) -> i64 {
    RequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_1(this, p_request);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RequestParams__init_b_1(this: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RequestParams__initFields(this);
    if jexc != 0 { return 0; }
        RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Request Params Size: "), jm_size_0(jm_keySet_0(jm_getMap_0(this)))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestParams__new_b_1(p_pageContext: i64) -> i64 {
    RequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_b_1(this, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RequestParams__m_setMap_1__pO(this: i64, p_map: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_map: i64 = p_map;
        RequestParams__uset_map(this, l_map);
    return 0;
}
recursive fn RequestParams__m_getMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RequestParams__uget_map(this);
    return 0;
}
recursive fn RequestParams__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_node: i64 = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST());
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            var l_keys: i64 = jm_keySet_0(RequestParams__uget_map(this));
            if jexc != 0 { break; }
            var l_keyArray: i64 = jm_toArray_0(l_keys);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N71819 = true;
                loop {
                    if !jfirst_N71819 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N71819 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_key: i64 = jr_checkCast(jr_aget(l_keyArray, l_i), jcast_String);
                if jexc != 0 { break; }
                var l_values: i64 = jm_get_1__hS(RequestParams__uget_map(this), l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toXmlNode(document)"));
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str("toXmlNode(document)"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestParams__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_keys: i64 = jm_keySet_0(RequestParams__uget_map(this));
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = jm_toArray_0(l_keys);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N72924 = true;
            loop {
                if !jfirst_N72924 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N72924 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_key: i64 = jr_aget(l_keyArray, l_i);
            if jexc != 0 { break; }
            var l_values: i64 = jm_get_1__hS(RequestParams__uget_map(this), l_key);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("RequestParams: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\ntoHashMap: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}

