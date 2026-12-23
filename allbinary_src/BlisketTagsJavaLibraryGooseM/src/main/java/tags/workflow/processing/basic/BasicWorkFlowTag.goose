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
// jpackage tags.workflow.processing.basic

// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
// jrefs BasicWorkFlowTag logUtil
var BasicWorkFlowTag__sinit: i64 = 0;
recursive fn BasicWorkFlowTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicWorkFlowTag__sinit == 2 { return jr_noClassDef("BasicWorkFlowTag"); }
    if BasicWorkFlowTag__sinit != 0 { return 0; }
    BasicWorkFlowTag__sinit = 1;
    BasicWorkFlowTag__clinitBody();
    if jexc != 0 { BasicWorkFlowTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicWorkFlowTag__clinitBody() -> i64 {
    StoreWorkFlowTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlowTag__initFields(this: i64) -> i64 {
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlowTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreWorkFlowTag__init_0(this);
    if jexc != 0 { return 0; }
    BasicWorkFlowTag__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68559: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68559) {
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicWorkFlowTag__new_0() -> i64 {
    BasicWorkFlowTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag);
    BasicWorkFlowTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicWorkFlowTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N68741: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N68741) {
                jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreWorkFlowTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(BasicWorkFlowTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ BasicWorkFlowTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

