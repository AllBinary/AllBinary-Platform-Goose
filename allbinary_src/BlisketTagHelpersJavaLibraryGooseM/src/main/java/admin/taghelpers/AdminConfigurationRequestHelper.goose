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

// jclass AdminConfigurationRequestHelper extends ModifyTable
// jfield AdminConfigurationRequestHelper logUtil request
// jrefs AdminConfigurationRequestHelper logUtil request
var AdminConfigurationRequestHelper__sinit: i64 = 0;
recursive fn AdminConfigurationRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdminConfigurationRequestHelper__sinit == 2 { return jr_noClassDef("AdminConfigurationRequestHelper"); }
    if AdminConfigurationRequestHelper__sinit != 0 { return 0; }
    AdminConfigurationRequestHelper__sinit = 1;
    AdminConfigurationRequestHelper__clinitBody();
    if jexc != 0 { AdminConfigurationRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdminConfigurationRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationRequestHelper__initFields(this: i64) -> i64 {
    AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    AdminConfigurationRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68501: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68501) {
            jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    AdminConfigurationRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper);
    AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdminConfigurationRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N68777: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N68777) {
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            var l_success: i64 = jr_str("Successfully inserted AdminConfiguration");
            var l_adminConfigurationInterface: i64 = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this));
            if jexc != 0 { break; }
            jm_write_0(l_adminConfigurationInterface);
            if jexc != 0 { break; }
            let jcond_N69042: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69042) {
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to created AdminConfiguration");
            let jcond_N69219: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69219) {
                jm_put_4__hSOSO(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Successfully deleted AdminConfiguration");
            let jcond_N69468: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69468) {
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete");
            let jcond_N69645: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69645) {
                jm_put_4__hSOSO(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Updated AdminConfiguration Successful");
            var l_adminConfigurationInterface: i64 = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this));
            if jexc != 0 { break; }
            let jcond_N69969: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69969) {
                jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update");
            let jcond_N70146: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70146) {
                jm_put_4__hSOSO(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

