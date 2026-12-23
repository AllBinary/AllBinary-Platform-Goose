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
// jpackage taghelpers.transform.info

// jclass TransformInfoHelper extends BasicTable
// jfield TransformInfoHelper logUtil portion
// jrefs TransformInfoHelper logUtil portion
var TransformInfoHelper__sinit: i64 = 0;
recursive fn TransformInfoHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHelper__sinit == 2 { return jr_noClassDef("TransformInfoHelper"); }
    if TransformInfoHelper__sinit != 0 { return 0; }
    TransformInfoHelper__sinit = 1;
    TransformInfoHelper__clinitBody();
    if jexc != 0 { TransformInfoHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHelper__clinitBody() -> i64 {
    BasicTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHelper__initFields(this: i64) -> i64 {
    TransformInfoHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoHelper__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHelper, jsize_TransformInfoHelper);
    TransformInfoHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHelper__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_dropTable_0(TransformInfoEntityBuilder__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop view info table");
            let jcond_N69985: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69985) {
                jm_put_4__hSOSO(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jgetf_DROP(TransformInfoHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHelper__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create view info table");
            let jcond_N70296: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70296) {
                jm_put_4__hSOSO(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHelper__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransformInfoEntityBuilder__s_getInstance_0(), TransformInfoHelper__uget_portion(this));
            if jexc != 0 { break; }
            let jcond_N70653: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70653) {
                jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N70830: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70830) {
                jm_put_4__hSOSO(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHelper__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Backup Successful");
            var l_result: i64 = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransformInfoEntityBuilder__s_getInstance_0());
            if jexc != 0 { break; }
            let jcond_N71174: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71174) {
                jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N71351: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71351) {
                jm_put_4__hSOSO(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

