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

// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
// jrefs WorkFlowWrapper logUtil commonStrings anyType
var WorkFlowWrapper__sinit: i64 = 0;
recursive fn WorkFlowWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkFlowWrapper__sinit == 2 { return jr_noClassDef("WorkFlowWrapper"); }
    if WorkFlowWrapper__sinit != 0 { return 0; }
    WorkFlowWrapper__sinit = 1;
    WorkFlowWrapper__clinitBody();
    if jexc != 0 { WorkFlowWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkFlowWrapper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowWrapper__initFields(this: i64) -> i64 {
    WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowWrapper__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WorkFlowWrapper__initFields(this);
    if jexc != 0 { return 0; }
        WorkFlowWrapper__uset_anyType(this, l_anyType);
    return 0;
}
recursive fn WorkFlowWrapper__new_1(p_anyType: i64) -> i64 {
    WorkFlowWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper);
    WorkFlowWrapper__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkFlowWrapper__m_getWorkFlowObject_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WorkFlowWrapper__uget_anyType(this);
    return 0;
}
recursive fn WorkFlowWrapper__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(WorkFlowWrapper__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getName"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Reflection Exception");
            let jcond_N69773: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69773) {
                jm_put_4__hSOSO(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getName()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(l_error));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowWrapper__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(WorkFlowWrapper__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Reflection Exception");
            let jcond_N70276: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70276) {
                jm_put_4__hSOSO(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getStoreName()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(l_error));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowWrapper__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(WorkFlowWrapper__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0), jcast_Integer);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Reflection Exception");
            let jcond_N70798: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70798) {
                jm_put_4__hSOSO(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(l_error));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

