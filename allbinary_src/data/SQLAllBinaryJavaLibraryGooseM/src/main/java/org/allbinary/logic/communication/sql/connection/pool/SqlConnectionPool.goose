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
// jpackage org.allbinary.logic.communication.sql.connection.pool

// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
// jrefs SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
var SqlConnectionPool__sinit: i64 = 0;
var SqlConnectionPool__sv_instance: i64 = 0;
recursive fn SqlConnectionPool__sget_instance() -> i64 { SqlConnectionPool__clinit(); return SqlConnectionPool__sv_instance; }
recursive fn SqlConnectionPool__sset_instance(v: i64) -> i64 { SqlConnectionPool__clinit(); if jexc != 0 { return 0; } SqlConnectionPool__sv_instance = jr_rcSwap(SqlConnectionPool__sv_instance, v); return v; }
recursive fn SqlConnectionPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SqlConnectionPool__sinit == 2 { return jr_noClassDef("SqlConnectionPool"); }
    if SqlConnectionPool__sinit != 0 { return 0; }
    SqlConnectionPool__sinit = 1;
    SqlConnectionPool__clinitBody();
    if jexc != 0 { SqlConnectionPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SqlConnectionPool__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SqlConnectionPool__new_0(); if jexc != 0 { return 0; } SqlConnectionPool__sv_instance = jr_rcSwap(SqlConnectionPool__sv_instance, jv); }
    return 0;
}
recursive fn SqlConnectionPool__initFields(this: i64) -> i64 {
    SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SqlConnectionPool__uset_connectionHashMap(this, 0);
    SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str("First New Connection Created: "));
    SqlConnectionPool__uset_FIRST(this, jr_str("First "));
    SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str("New Connection For "));
    SqlConnectionPool__uset_CREATED(this, jr_str(" Created"));
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str("Number Of Sql Connections for: "));
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str("Number Of Sql Connection Vectors: "));
    SqlConnectionPool__uset_IS(this, jr_str(" is "));
    SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str("Connection AllReady Closed"));
    SqlConnectionPool__uset_METHOD_GET(this, jr_str("get()"));
    SqlConnectionPool__uset_METHOD_ADD(this, jr_str("add()"));
    return 0;
}
recursive fn SqlConnectionPool__s_getInstance_0() -> i64 {
    SqlConnectionPool__clinit();
    if jexc != 0 { return 0; }
        return SqlConnectionPool__sget_instance();
    return 0;
}
recursive fn SqlConnectionPool__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SqlConnectionPool__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SqlConnectionPool__new_0() -> i64 {
    SqlConnectionPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
    SqlConnectionPool__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SqlConnectionPool__m_get_1__pS(this: i64, p_url: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_url: i64 = p_url;
        if jt(jb(SqlConnectionPool__uget_connectionHashMap(this) == 0)) {
            SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
            if jexc != 0 { return 0; }
            let jcond_N75687: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75687) {
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this)), l_url)), this, SqlConnectionPool__uget_METHOD_GET(this));
                if jexc != 0 { return 0; }
            }
            return DriverManager__s_getConnection_1__hS(l_url);
        } else {
            var l_connectionVector: i64 = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
            if jexc != 0 { return 0; }
            if jt(jb(l_connectionVector == 0)) {
                jasg(l_connectionVector, BasicArrayListD__new_0());
                if jexc != 0 { return 0; }
                let jcond_N75261: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N75261) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, l_url);
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
                    if jexc != 0 { return 0; }
                }
                return DriverManager__s_getConnection_1__hS(l_url);
            } else {
            let jcond_N74100: i64 = jb(jm_size_0(l_connectionVector) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N74100) {
                let jcond_N74971: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N74971) {
                    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this));
                    if jexc != 0 { return 0; }
                }
                return DriverManager__s_getConnection_1__hS(l_url);
            } else {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                var l_size: i64 = jm_size_0(l_connectionVector);
                if jexc != 0 { return 0; }
                if true {
                    var l_i: i64 = 0;
                    var jfirst_N74230 = true;
                    loop {
                        if !jfirst_N74230 {
                            l_i = ji(l_i + 1);
                        }
                        jfirst_N74230 = false;
                        if !jt(jb(l_i < l_size)) { break; }
                    var l_sqlConnection: i64 = jm_get_1__hI(l_connectionVector, l_i);
                    if jexc != 0 { break; }
                    let jcond_N74314: i64 = jnot(jm_isClosed_0(l_sqlConnection));
                    if jexc != 0 { break; }
                    if jt(jcond_N74314) {
                        jm_remove_1__hO(l_connectionVector, l_sqlConnection);
                        if jexc != 0 { break; }
                        jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
                        if jexc != 0 { break; }
                        let jcond_N74431: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N74431) {
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                            if jexc != 0 { break; }
                            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
                            if jexc != 0 { break; }
                            jm_append_1__hS(l_stringBuffer, l_url);
                            if jexc != 0 { break; }
                            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
                            if jexc != 0 { break; }
                            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
                            if jexc != 0 { break; }
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this)), jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this));
                            if jexc != 0 { break; }
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
                            if jexc != 0 { break; }
                        }
                        return l_sqlConnection;
                    }
                    }
                }
                if jexc != 0 { return 0; }
            }
            }
        }
        let jcond_N75866: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75866) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_url);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
            if jexc != 0 { return 0; }
        }
        return DriverManager__s_getConnection_1__hS(l_url);
    return 0;
}
recursive fn SqlConnectionPool__m_add_2__pSO(this: i64, p_url: i64, p_sqlConnection: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_url: i64 = p_url;
    var l_sqlConnection: i64 = p_sqlConnection;
        let jcond_N76269: i64 = jnot(jm_isClosed_0(l_sqlConnection));
        if jexc != 0 { return 0; }
        if jt(jcond_N76269) {
            var l_connectionVector: i64 = 0;
            if jt(jb(SqlConnectionPool__uget_connectionHashMap(this) == 0)) {
                SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
                if jexc != 0 { return 0; }
                jasg(l_connectionVector, BasicArrayListD__new_0());
                if jexc != 0 { return 0; }
                jm_add_1__hO(l_connectionVector, l_sqlConnection);
                if jexc != 0 { return 0; }
            } else {
                jasg(l_connectionVector, jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url));
                if jexc != 0 { return 0; }
                if jt(jb(l_connectionVector == 0)) {
                    jasg(l_connectionVector, BasicArrayListD__new_0());
                    if jexc != 0 { return 0; }
                }
                jm_add_1__hO(l_connectionVector, l_sqlConnection);
                if jexc != 0 { return 0; }
                jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
                if jexc != 0 { return 0; }
            }
            let jcond_N76704: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76704) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_url);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this)), jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this));
                if jexc != 0 { return 0; }
            }
        }
        let jcond_N77151: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77151) {
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}

