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
// jpackage org.allbinary.logic.communication.sql

// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
// jrefs AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
var AbSqlTable__sinit: i64 = 0;
recursive fn AbSqlTable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlTable__sinit == 2 { return jr_noClassDef("AbSqlTable"); }
    if AbSqlTable__sinit != 0 { return 0; }
    AbSqlTable__sinit = 1;
    AbSqlTable__clinitBody();
    if jexc != 0 { AbSqlTable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlTable__clinitBody() -> i64 {
    AbSqlBasic__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTable__initFields(this: i64) -> i64 {
    AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str("createTable()"));
    AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str("dropTable()"));
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "));
    AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"));
    return 0;
}
recursive fn AbSqlTable__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        AbSqlTable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTable__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    AbSqlTable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlTable, jsize_AbSqlTable);
    AbSqlTable__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlTable__m_setTableName_1__pS(this: i64, p_tableName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tableName: i64 = p_tableName;
        AbSqlTable__uset_tableName(this, l_tableName);
    return 0;
}
recursive fn AbSqlTable__m_getTableName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlTable__uget_tableName(this);
    return 0;
}
recursive fn AbSqlTable__m_createTable_1__pS(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
        loop {
            jm_executeSQLStatement_1__hS(this, l_data);
            if jexc != 0 { break; }
            let jcond_N71000: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71000) {
                jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbS(jr_cb(), AbSqlTable__uget_TABLE_CREATION_SUCCESS(this)), AbSqlTable__uget_tableName(this)), " with statement: "), l_data))), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTable__uget_tableName(this)), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this)))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71236: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71236) {
                jm_put_4__hSOSO(AbSqlTable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Table Creation Failed: "), AbSqlTable__uget_tableName(this)), " with statement: "), l_data))), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to Create "), AbSqlTable__uget_tableName(this)), " table."));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTable__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_sqlStatement: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this))), AbSqlTable__uget_tableName(this))); defer jr_drop(l_sqlStatement);
        if jexc != 0 { return 0; }
        loop {
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N71642: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71642) {
                jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlTable__uget_METHOD_DROP_TABLE(this));
                if jexc != 0 { break; }
            }
            return jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTable__uget_tableName(this)), AbSqlTable__uget_DROPPED_SUCCESS(this)));
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71832: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71832) {
                jm_put_4__hSOSO(AbSqlTable__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to Drop "), AbSqlTable__uget_tableName(this)), " table."));
        }
        if jexc != 0 { return 0; }
    return 0;
}

