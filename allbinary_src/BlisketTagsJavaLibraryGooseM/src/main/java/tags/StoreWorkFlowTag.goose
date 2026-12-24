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
// jpackage tags

// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
// jrefs StoreWorkFlowTag logUtil viewName viewFile
var StoreWorkFlowTag__sinit: i64 = 0;
recursive fn StoreWorkFlowTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreWorkFlowTag__sinit == 2 { return jr_noClassDef("StoreWorkFlowTag"); }
    if StoreWorkFlowTag__sinit != 0 { return 0; }
    StoreWorkFlowTag__sinit = 1;
    StoreWorkFlowTag__clinitBody();
    if jexc != 0 { StoreWorkFlowTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreWorkFlowTag__clinitBody() -> i64 {
    HelperTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowTag__initFields(this: i64) -> i64 {
    StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        HelperTag__init_1(this, jr_dropArg(StoreTagWorkFlowHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        StoreWorkFlowTag__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69844: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69844) {
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn StoreWorkFlowTag__new_0() -> i64 {
    StoreWorkFlowTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
    StoreWorkFlowTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreWorkFlowTag__m_setName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StoreWorkFlowTag__uset_viewName(this, l_value);
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowTag__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70176: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70176) {
                jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, jm_getHelper_0(this), 0), jcast_Integer);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_intValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70582: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70582) {
                jm_put_4__hSOSO(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70827: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70827) {
                jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            jm_setHelper_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_process_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(StoreWorkFlowTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreWorkFlowTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreWorkFlowTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreWorkFlowTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

