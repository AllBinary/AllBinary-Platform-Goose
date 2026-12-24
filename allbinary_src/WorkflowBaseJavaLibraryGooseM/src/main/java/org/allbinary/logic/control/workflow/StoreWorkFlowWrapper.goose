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

// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
// jrefs StoreWorkFlowWrapper logUtil
var StoreWorkFlowWrapper__sinit: i64 = 0;
recursive fn StoreWorkFlowWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreWorkFlowWrapper__sinit == 2 { return jr_noClassDef("StoreWorkFlowWrapper"); }
    if StoreWorkFlowWrapper__sinit != 0 { return 0; }
    StoreWorkFlowWrapper__sinit = 1;
    StoreWorkFlowWrapper__clinitBody();
    if jexc != 0 { StoreWorkFlowWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreWorkFlowWrapper__clinitBody() -> i64 {
    WorkFlowWrapper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowWrapper__initFields(this: i64) -> i64 {
    StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowWrapper__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        WorkFlowWrapper__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        StoreWorkFlowWrapper__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreWorkFlowWrapper__new_1(p_anyType: i64) -> i64 {
    StoreWorkFlowWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
    StoreWorkFlowWrapper__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreWorkFlowWrapper__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(jm_getWorkFlowObject_0(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, jm_getWorkFlowObject_0(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Reflection Exception");
            let jcond_N69652: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69652) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(l_error));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

