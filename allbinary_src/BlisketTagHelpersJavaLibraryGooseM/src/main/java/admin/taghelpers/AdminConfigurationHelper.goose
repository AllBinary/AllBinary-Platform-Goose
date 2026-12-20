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

// jclass AdminConfigurationHelper extends BasicTable
// jfield AdminConfigurationHelper logUtil
var AdminConfigurationHelper__sinit: i64 = 0;
recursive fn AdminConfigurationHelper__clinit() -> i64 {
    if AdminConfigurationHelper__sinit != 0 { return 0; }
    AdminConfigurationHelper__sinit = 1;
    BasicTable__clinit();
    return 0;
}
recursive fn AdminConfigurationHelper__initFields(this: i64) -> i64 {
    AdminConfigurationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    AdminConfigurationHelper__initFields(this);
    return 0;
}
recursive fn AdminConfigurationHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    AdminConfigurationHelper__clinit();
    let this = jnew(jcid_AdminConfigurationHelper, jsize_AdminConfigurationHelper);
    AdminConfigurationHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdminConfigurationHelper__m_create_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jr_str("No Imp");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create table");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationHelper__m_drop_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jr_str("No Imp");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop table");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationHelper__m_restore_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jr_str("No Imp");
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationHelper__m_backup_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jr_str("Backup Successful");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

