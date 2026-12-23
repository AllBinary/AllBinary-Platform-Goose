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
// jpackage taghelpers

// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
// jrefs StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
var StoreTagWorkFlowHelper__sinit: i64 = 0;
recursive fn StoreTagWorkFlowHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreTagWorkFlowHelper__sinit == 2 { return jr_noClassDef("StoreTagWorkFlowHelper"); }
    if StoreTagWorkFlowHelper__sinit != 0 { return 0; }
    StoreTagWorkFlowHelper__sinit = 1;
    StoreTagWorkFlowHelper__clinitBody();
    if jexc != 0 { StoreTagWorkFlowHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreTagWorkFlowHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreTagWorkFlowHelper__initFields(this: i64) -> i64 {
    StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreTagWorkFlowHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    StoreTagWorkFlowHelper__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N69359: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69359) {
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties: "), jm_toString_0(l_hashMap)))), this, jr_str("StoreTagWorkFlowHelper()"));
            if jexc != 0 { return 0; }
        }
        StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreTagWorkFlowHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    StoreTagWorkFlowHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper);
    StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreTagWorkFlowHelper__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N69670: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69670) {
                jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str("Process"), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to process workflow: "); defer jr_free(l_error);
            let jcond_N69877: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69877) {
                jm_put_4__hSOSO(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

