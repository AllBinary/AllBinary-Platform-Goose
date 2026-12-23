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

// jclass BasicGroupItemsHelper extends BasicTable
// jfield BasicGroupItemsHelper logUtil portion
// jrefs BasicGroupItemsHelper logUtil portion
var BasicGroupItemsHelper__sinit: i64 = 0;
recursive fn BasicGroupItemsHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGroupItemsHelper__sinit == 2 { return jr_noClassDef("BasicGroupItemsHelper"); }
    if BasicGroupItemsHelper__sinit != 0 { return 0; }
    BasicGroupItemsHelper__sinit = 1;
    BasicGroupItemsHelper__clinitBody();
    if jexc != 0 { BasicGroupItemsHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGroupItemsHelper__clinitBody() -> i64 {
    BasicTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsHelper__initFields(this: i64) -> i64 {
    BasicGroupItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    BasicGroupItemsHelper__initFields(this);
    if jexc != 0 { return 0; }
        BasicGroupItemsHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    BasicGroupItemsHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGroupItemsHelper, jsize_BasicGroupItemsHelper);
    BasicGroupItemsHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGroupItemsHelper__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jm_createTable_0(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N72106: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72106) {
                jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create table");
            let jcond_N72283: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72283) {
                jm_put_4__hSOSO(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsHelper__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jm_dropTable_0(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N72568: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72568) {
                jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BasicGroupItemsHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop pricing tables");
            let jcond_N72764: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72764) {
                jm_put_4__hSOSO(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(BasicGroupItemsHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsHelper__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_basicGroupItemsEntity: i64 = jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_basicGroupItemsEntity, BasicGroupItemsHelper__uget_portion(this));
            if jexc != 0 { break; }
            let jcond_N73195: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73195) {
                jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N73372: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73372) {
                jm_put_4__hSOSO(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsHelper__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Backup Successful");
            var l_result: i64 = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N73719: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73719) {
                jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N73896: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73896) {
                jm_put_4__hSOSO(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

