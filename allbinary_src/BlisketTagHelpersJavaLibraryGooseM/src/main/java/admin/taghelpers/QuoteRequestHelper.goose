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
// jpackage admin.taghelpers

// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
// jrefs QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
var QuoteRequestHelper__sinit: i64 = 0;
recursive fn QuoteRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestHelper__sinit == 2 { return jr_noClassDef("QuoteRequestHelper"); }
    if QuoteRequestHelper__sinit != 0 { return 0; }
    QuoteRequestHelper__sinit = 1;
    QuoteRequestHelper__clinitBody();
    if jexc != 0 { QuoteRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestHelper__initFields(this: i64) -> i64 {
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_request: i64 = jm_getRequest_0(l_pageContext);
        if jexc != 0 { return 0; }
        QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
        QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request));
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeName != 0)) {
            QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn QuoteRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    QuoteRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequestHelper__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this));
    return 0;
}
recursive fn QuoteRequestHelper__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this));
    return 0;
}
recursive fn QuoteRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_values: i64 = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this));
            if jexc != 0 { break; }
            jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values);
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table");
            let jcond_N72398: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72398) {
                jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add QuoteRequest");
            let jcond_N72575: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72575) {
                jm_put_4__hSOSO(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_values: i64 = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this));
            if jexc != 0 { break; }
            jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values);
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("New QuoteRequest Successfully updated");
            let jcond_N72956: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72956) {
                jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update QuoteRequest");
            let jcond_N73133: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73133) {
                jm_put_4__hSOSO(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this));
    return 0;
}

