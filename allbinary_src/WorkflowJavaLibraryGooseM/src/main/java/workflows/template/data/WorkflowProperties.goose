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
// jpackage workflows.template.data

// jclass WorkflowProperties extends Object
// jfield WorkflowProperties logUtil commonStrings propertiesHashMap
// jrefs WorkflowProperties logUtil commonStrings propertiesHashMap
var WorkflowProperties__sinit: i64 = 0;
recursive fn WorkflowProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkflowProperties__sinit == 2 { return jr_noClassDef("WorkflowProperties"); }
    if WorkflowProperties__sinit != 0 { return 0; }
    WorkflowProperties__sinit = 1;
    WorkflowProperties__clinitBody();
    if jexc != 0 { WorkflowProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkflowProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkflowProperties__initFields(this: i64) -> i64 {
    WorkflowProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WorkflowProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkflowProperties__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WorkflowProperties__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N69217: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69217) {
            jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkflowProperties__new_0() -> i64 {
    WorkflowProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkflowProperties, jsize_WorkflowProperties);
    WorkflowProperties__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkflowProperties__m_getPropertiesHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkflowProperties__uget_propertiesHashMap(this);
    return 0;
}
recursive fn WorkflowProperties__m_doEndTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N69472: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69472) {
            jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
            if jexc != 0 { return 0; }
        }
        WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return /* junknown CONVERT */ TagSupport__sget_EVAL_PAGE();
    return 0;
}

