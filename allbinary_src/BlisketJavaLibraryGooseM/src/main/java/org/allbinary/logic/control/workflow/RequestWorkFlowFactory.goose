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
// jpackage org.allbinary.logic.control.workflow

// jclass RequestWorkFlowFactory extends Object
var RequestWorkFlowFactory__sinit: i64 = 0;
recursive fn RequestWorkFlowFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RequestWorkFlowFactory__sinit == 2 { return jr_noClassDef("RequestWorkFlowFactory"); }
    if RequestWorkFlowFactory__sinit != 0 { return 0; }
    RequestWorkFlowFactory__sinit = 1;
    RequestWorkFlowFactory__clinitBody();
    if jexc != 0 { RequestWorkFlowFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RequestWorkFlowFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestWorkFlowFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RequestWorkFlowFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RequestWorkFlowFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestWorkFlowFactory__new_0() -> i64 {
    RequestWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
    RequestWorkFlowFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request: i64, p_response: i64, p_servletConfig: i64, p_servletContext: i64) -> i64 {
    RequestWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
    var l_servletConfig: i64 = p_servletConfig;
    var l_servletContext: i64 = p_servletContext;
        var l_httpRequest: i64 = l_request;
        var l_requestCommand: i64 = jm_getPathInfo_0(l_httpRequest);
        if jexc != 0 { return 0; }
        var l_index: i64 = jm_indexOf_1__hS__xString(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_substring_2__hII(l_requestCommand, 0, l_index);
        if jexc != 0 { return 0; }
        var l_requestName: i64 = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand));
        if jexc != 0 { return 0; }
        return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName);
    return 0;
}
recursive fn RequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap: i64, p_pageContext: i64) -> i64 {
    RequestWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        var l_workFlowName: i64 = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_weblisketSession: i64 = WeblisketSession__new_2(l_hashMap, l_pageContext);
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_getStoreName_0(l_weblisketSession);
        if jexc != 0 { return 0; }
        return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName);
    return 0;
}

