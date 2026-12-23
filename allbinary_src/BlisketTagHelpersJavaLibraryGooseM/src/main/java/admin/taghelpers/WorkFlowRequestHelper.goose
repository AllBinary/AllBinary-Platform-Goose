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

// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
// jrefs WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
var WorkFlowRequestHelper__sinit: i64 = 0;
recursive fn WorkFlowRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkFlowRequestHelper__sinit == 2 { return jr_noClassDef("WorkFlowRequestHelper"); }
    if WorkFlowRequestHelper__sinit != 0 { return 0; }
    WorkFlowRequestHelper__sinit = 1;
    WorkFlowRequestHelper__clinitBody();
    if jexc != 0 { WorkFlowRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkFlowRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowRequestHelper__initFields(this: i64) -> i64 {
    WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    WorkFlowRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    WorkFlowRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper);
    WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkFlowRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil));
            if jexc != 0 { break; }
            var l_success: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), "= "), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), " from "));
            if jexc != 0 { break; }
            let jcond_N70755: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70755) {
                jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            loop {
                var l_error: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), "= "), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), " from "));
                if jexc != 0 { break; }
                let jcond_N71036: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N71036) {
                    jm_put_4__hSOSO(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                    if jexc != 0 { break; }
                }
                jthrow(Exception__new_1(l_e));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e2: i64 = jexc;
                jexc = 0;
                var l_error: i64 = jr_str("Failed to get data from workflowinterface to set error string");
                let jcond_N71258: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N71258) {
                    jm_put_4__hSOSO(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2);
                    if jexc != 0 { return 0; }
                }
                return l_error;
            }
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("New User Successfully added to the Users Table");
            let jcond_N71544: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71544) {
                jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add User");
            let jcond_N71721: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71721) {
                jm_put_4__hSOSO(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Updated WorkFlow Successfully");
            let jcond_N71974: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71974) {
                jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update WorkFlow");
            let jcond_N72151: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72151) {
                jm_put_4__hSOSO(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

