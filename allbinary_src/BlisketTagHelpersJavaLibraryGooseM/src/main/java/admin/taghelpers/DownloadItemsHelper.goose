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

// jclass DownloadItemsHelper extends BasicTable
// jfield DownloadItemsHelper logUtil portion
var DownloadItemsHelper__sinit: i64 = 0;
recursive fn DownloadItemsHelper__clinit() -> i64 {
    if DownloadItemsHelper__sinit != 0 { return 0; }
    DownloadItemsHelper__sinit = 1;
    BasicTable__clinit();
    return 0;
}
recursive fn DownloadItemsHelper__initFields(this: i64) -> i64 {
    DownloadItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    DownloadItemsHelper__initFields(this);
        DownloadItemsHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    DownloadItemsHelper__clinit();
    let this = jnew(jcid_DownloadItemsHelper, jsize_DownloadItemsHelper);
    DownloadItemsHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadItemsHelper__m_create_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jm_createTable_0(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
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
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelper__m_drop_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jm_dropTable_0(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(DownloadItemsHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop pricing tables");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(DownloadItemsHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelper__m_restore_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), DownloadItemsHelper__uget_portion(this));
            if jexc != 0 { break; }
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelper__m_backup_0(this: i64) -> i64 {
        loop {
            var l_success: i64 = jr_str("Backup Successful");
            var l_result: i64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

