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

// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
// jrefs AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
var AbSqlBasic__sinit: i64 = 0;
recursive fn AbSqlBasic__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlBasic__sinit == 2 { return jr_noClassDef("AbSqlBasic"); }
    if AbSqlBasic__sinit != 0 { return 0; }
    AbSqlBasic__sinit = 1;
    AbSqlBasic__clinitBody();
    if jexc != 0 { AbSqlBasic__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlBasic__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBasic__initFields(this: i64) -> i64 {
    AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBasic__uset_INSERT(this, jr_str("insert"));
    AbSqlBasic__uset_UPDATE(this, jr_str("update"));
    AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed\nSQL Statement: "));
    AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success\nSQL Statement: "));
    AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str("executedSQLStatement"));
    AbSqlBasic__uset_METHOD_CREATE(this, jr_str("create"));
    AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str("Database Created: "));
    AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str("Database Creation Failed: "));
    AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str("SQL Connection Failed"));
    AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str("SQL Connection Retrying"));
    AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str("SQL Connection Retry"));
    AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str("createConnection()"));
    AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str("initialize"));
    AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str("Load JDBC Driver Failed: "));
    return 0;
}
recursive fn AbSqlBasic__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbSqlBasic__initFields(this);
    if jexc != 0 { return 0; }
        AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
        AbSqlBasic__uset_connectAttemptCounter(this, 0);
        AbSqlBasic__uset_conn(this, 0);
    return 0;
}
recursive fn AbSqlBasic__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    AbSqlBasic__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic);
    AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlBasic__m_executeSQLStatement_1__pS(this: i64, p_statement: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_statement: i64 = p_statement;
        loop {
            jm_initialize_0(this);
            if jexc != 0 { break; }
            var l_stmt: i64 = jm_createStatement_0(AbSqlBasic__uget_conn(this));
            if jexc != 0 { break; }
            jm_execute_1__hS(l_stmt, l_statement);
            if jexc != 0 { break; }
            var l_rset: i64 = jm_getResultSet_0(l_stmt);
            if jexc != 0 { break; }
            jm_close_0(l_stmt);
            if jexc != 0 { break; }
            var l_tempConnection: i64 = AbSqlBasic__uget_conn(this);
            AbSqlBasic__uset_conn(this, 0);
            jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection);
            if jexc != 0 { break; }
            return l_rset;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_SQLException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76604: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76604) {
                jm_put_4__hSOSO(AbSqlBasic__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBasic__uget_FAILED_SQL_STATEMENT(this)), l_statement)), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e);
                if jexc != 0 { return 0; }
            }
            jm_close_0(AbSqlBasic__uget_conn(this));
            if jexc != 0 { return 0; }
            AbSqlBasic__uset_conn(this, 0);
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBasic__m_create_1__pS(this: i64, p_databaseName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseName: i64 = p_databaseName;
        loop {
            jm_executeSQLStatement_1__hS(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this))), l_databaseName)));
            if jexc != 0 { break; }
            let jcond_N76985: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76985) {
                jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBasic__uget_DATABASE_CREATED_LABEL(this)), l_databaseName)), this, AbSqlBasic__uget_METHOD_CREATE(this));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_databaseName), jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this)))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77186: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77186) {
                jm_put_4__hSOSO(AbSqlBasic__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this)), l_databaseName)), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this)), l_databaseName));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBasic__m_createConnection_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            AbSqlBasic__uset_conn(this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_SQLException)) {
            var l_se: i64 = jexc;
            jexc = 0;
            let jcond_N77551: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77551) {
                jm_put_4__hSOSO(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se);
                if jexc != 0 { return 0; }
            }
            loop {
                jm_sleep_1__hI__xlong(Thread__s_currentThread_0(), 2000);
                if jexc != 0 { break; }
                if jt(jb(AbSqlBasic__uget_connectAttemptCounter(this) < 10)) {
                    AbSqlBasic__uset_connectAttemptCounter(this, ji(AbSqlBasic__uget_connectAttemptCounter(this) + 1));
                    jm_initialize_0(this);
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                let jcond_N77832: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N77832) {
                    jm_put_4__hSOSO(AbSqlBasic__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBasic__uget_SQL_CONNECTION_RETRY(this)), jm_getMessage_0(l_se))), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e);
                    if jexc != 0 { return 0; }
                }
            }
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBasic__m_initialize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true {
                loop {
                    var l_loader: i64 = jm_getContextClassLoader_0(Thread__s_currentThread_0());
                    if jexc != 0 { break; }
                    var l_jdbcDriverClass: i64 = jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)));
                    if jexc != 0 { break; }
                    jm_newInstance_0(l_jdbcDriverClass);
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    let jcond_N78269: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N78269) {
                        jm_put_4__hSOSO(AbSqlBasic__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this)), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e);
                        if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            jm_createConnection_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_se: i64 = jexc;
            jexc = 0;
            let jcond_N78495: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78495) {
                jm_put_4__hSOSO(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBasic__uget_databaseConnectionInfoInterface(this);
    return 0;
}
recursive fn AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    return 0;
}

