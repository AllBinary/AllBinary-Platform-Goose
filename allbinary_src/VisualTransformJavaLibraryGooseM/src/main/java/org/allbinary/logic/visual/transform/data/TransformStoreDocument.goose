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
// jpackage org.allbinary.logic.visual.transform.data

// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
// jrefs TransformStoreDocument logUtil
var TransformStoreDocument__sinit: i64 = 0;
recursive fn TransformStoreDocument__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformStoreDocument__sinit == 2 { return jr_noClassDef("TransformStoreDocument"); }
    if TransformStoreDocument__sinit != 0 { return 0; }
    TransformStoreDocument__sinit = 1;
    TransformStoreDocument__clinitBody();
    if jexc != 0 { TransformStoreDocument__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformStoreDocument__clinitBody() -> i64 {
    TransformHttpRequestDocument__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformStoreDocument__initFields(this: i64) -> i64 {
    TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformStoreDocument__init_2(this: i64, p_pageContext: i64, p_weblisketSession: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_weblisketSession: i64 = p_weblisketSession;
        TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession);
        if jexc != 0 { return 0; }
        TransformStoreDocument__initFields(this);
        if jexc != 0 { return 0; }
        loop {
            var l_storeName: i64 = jm_getStoreName_0(l_weblisketSession);
            if jexc != 0 { break; }
            let jcond_N70343: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70343) {
                jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Using Session StoreName: "), l_storeName))), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            jm_appendChild_1__hO(jm_getBaseNode_0(this), jm_toXmlNode_1__hO(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(jm_getBaseNode_0(this), jm_toXmlNode_1__hO(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70714: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70714) {
                jm_put_4__hSOSO(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformStoreDocument__new_2(p_pageContext: i64, p_weblisketSession: i64) -> i64 {
    TransformStoreDocument__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformStoreDocument__init_1(this: i64, p_searchRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
        TransformHttpRequestDocument__init_1(this, l_searchRequest);
        if jexc != 0 { return 0; }
        TransformStoreDocument__initFields(this);
        if jexc != 0 { return 0; }
        loop {
            jm_appendChild_1__hO(jm_getBaseNode_0(this), jm_toXmlNode_1__hO(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(jm_getBaseNode_0(this), jm_getParamsNode_1__hO(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71211: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71211) {
                jm_put_4__hSOSO(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformStoreDocument__new_1(p_searchRequest: i64) -> i64 {
    TransformStoreDocument__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    TransformStoreDocument__init_1(this, p_searchRequest);
    if jexc != 0 { return 0; }
    return this;
}

