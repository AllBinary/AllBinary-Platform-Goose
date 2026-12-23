/*
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql

// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
// jrefs AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
var AbDatabaseManagement__sinit: i64 = 0;
recursive fn AbDatabaseManagement__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbDatabaseManagement__sinit == 2 { return jr_noClassDef("AbDatabaseManagement"); }
    if AbDatabaseManagement__sinit != 0 { return 0; }
    AbDatabaseManagement__sinit = 1;
    AbDatabaseManagement__clinitBody();
    if jexc != 0 { AbDatabaseManagement__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbDatabaseManagement__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDatabaseManagement__initFields(this: i64) -> i64 {
    AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0());
    if jexc != 0 { return 0; }
    AbDatabaseManagement__uset_GRANT_ALL(this, jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
    AbDatabaseManagement__uset_DOT_STAR(this, jr_str(".*"));
    AbDatabaseManagement__uset_TO(this, jr_str(" TO "));
    AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str("@localhost"));
    AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(" IDENTIFIED BY '"));
    AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str("' WITH GRANT OPTION"));
    AbDatabaseManagement__uset_FAILED(this, jr_str("Failed"));
    AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str("getHostName()"));
    AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str("addUser()"));
    AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str("addUsers()"));
    AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str("addDb()"));
    AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str("addDatabases()"));
    AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str("addTables()"));
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str("Unable to Create User: "));
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str("Unable to Create Database: "));
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str("Unable to Create Tables"));
    AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str("Add Table Results: "));
    return 0;
}
recursive fn AbDatabaseManagement__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbSqlBean__init_1(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        AbDatabaseManagement__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDatabaseManagement__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    AbDatabaseManagement__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
    AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbDatabaseManagement__init_b_1(this: i64, p_connectionInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_connectionInfo: i64 = p_connectionInfo;
        AbSqlBean__init_1(this, l_connectionInfo);
        if jexc != 0 { return 0; }
        AbDatabaseManagement__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDatabaseManagement__new_b_1(p_connectionInfo: i64) -> i64 {
    AbDatabaseManagement__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
    AbDatabaseManagement__init_b_1(this, p_connectionInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbDatabaseManagement__m_getHostName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_addr: i64 = InetAddress__s_getLocalHost_0();
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getHostName_0(l_addr); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDatabaseManagement__m_addDbUser_4__pSSSS(this: i64, p_hostName: i64, p_db: i64, p_userName: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hostName: i64 = p_hostName;
    var l_db: i64 = p_db;
    var l_userName: i64 = p_userName;
    var l_password: i64 = p_password;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_db);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_userName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_hostName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_password);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement);
        if jexc != 0 { return 0; }
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement);
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn AbDatabaseManagement__m_addDbUser_3__pSSS(this: i64, p_db: i64, p_userName: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_db: i64 = p_db;
    var l_userName: i64 = p_userName;
    var l_password: i64 = p_password;
        loop {
            jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password);
            if jexc != 0 { break; }
            var l_hostName: i64 = jm_getHostName_0(this);
            if jexc != 0 { break; }
            if jt(jb(l_hostName != 0)) {
                jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password);
                if jexc != 0 { break; }
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AbDatabaseManagement__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this)), l_userName)), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDatabaseManagement__m_addDb_1__pS(this: i64, p_db: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_db: i64 = p_db;
        loop {
            var l_sqlStatement: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this))), l_db)); defer jr_drop(l_sqlStatement);
            if jexc != 0 { break; }
            jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement);
            if jexc != 0 { break; }
            jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)));
            if jexc != 0 { break; }
            AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AbDatabaseManagement__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this)), l_db)), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e);
            if jexc != 0 { return 0; }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

