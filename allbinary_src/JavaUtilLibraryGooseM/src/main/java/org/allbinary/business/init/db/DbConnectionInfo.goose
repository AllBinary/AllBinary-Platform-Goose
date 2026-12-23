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
// jpackage org.allbinary.business.init.db

// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
// jrefs DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
var DbConnectionInfo__sinit: i64 = 0;
recursive fn DbConnectionInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DbConnectionInfo__sinit == 2 { return jr_noClassDef("DbConnectionInfo"); }
    if DbConnectionInfo__sinit != 0 { return 0; }
    DbConnectionInfo__sinit = 1;
    DbConnectionInfo__clinitBody();
    if jexc != 0 { DbConnectionInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DbConnectionInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__initFields(this: i64) -> i64 {
    DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str("://"));
    DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str("?user="));
    DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str("&password="));
    return 0;
}
recursive fn DbConnectionInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DbConnectionInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__new_0() -> i64 {
    DbConnectionInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
    DbConnectionInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DbConnectionInfo__m_updateUrl_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateHost_0(this);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getHost_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getUserNameKey_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getUserName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPasswordKey_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPassword_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_getUrl_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_url(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getJdbcDriver_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_jdbcDriver(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_name(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_userName(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_password(this);
    return 0;
}
recursive fn DbConnectionInfo__m_updateHost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getSchema_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getServer_0(this));
        if jexc != 0 { return 0; }
        let jcond_N67808: i64 = jb(jt(jb(jm_getPort_0(this) != 0)) && jt(jb(jm_length_0(jm_getPort_0(this)) > 1)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67808) {
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPort_0(this));
            if jexc != 0 { return 0; }
        }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_getHost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_host(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getSchema_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_schema(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getServer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_server(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getPort_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_port(this);
    return 0;
}
recursive fn DbConnectionInfo__m_setJdbcDriver_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_jdbcDriver(this, l_value);
    return 0;
}
recursive fn DbConnectionInfo__m_setName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_name(this, l_value);
        jm_updateUrl_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_setUserName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_userName(this, l_value);
        jm_updateUrl_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_setPassword_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_password(this, l_value);
        jm_updateUrl_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_setSchema_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_schema(this, l_value);
        jm_updateUrl_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_setServer_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_server(this, l_value);
        jm_updateUrl_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_setPort_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbConnectionInfo__uset_port(this, l_value);
        jm_updateUrl_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbConnectionInfo__m_getUserNameKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_USER_NAME_KEY(this);
    return 0;
}
recursive fn DbConnectionInfo__m_getPasswordKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DbConnectionInfo__uget_PASSWORD_KEY(this);
    return 0;
}

