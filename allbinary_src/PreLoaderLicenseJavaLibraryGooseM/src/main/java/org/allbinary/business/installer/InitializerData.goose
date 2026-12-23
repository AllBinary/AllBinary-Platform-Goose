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
// jpackage org.allbinary.business.installer

// jclass InitializerData extends Object
// jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
// jrefs InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
var InitializerData__sinit: i64 = 0;
var InitializerData__sv_instance: i64 = 0;
recursive fn InitializerData__sget_instance() -> i64 { InitializerData__clinit(); return InitializerData__sv_instance; }
recursive fn InitializerData__sset_instance(v: i64) -> i64 { InitializerData__clinit(); if jexc != 0 { return 0; } InitializerData__sv_instance = jr_rcSwap(InitializerData__sv_instance, v); return v; }
recursive fn InitializerData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitializerData__sinit == 2 { return jr_noClassDef("InitializerData"); }
    if InitializerData__sinit != 0 { return 0; }
    InitializerData__sinit = 1;
    InitializerData__clinitBody();
    if jexc != 0 { InitializerData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitializerData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InitializerData__new_0(); if jexc != 0 { return 0; } InitializerData__sv_instance = jr_rcSwap(InitializerData__sv_instance, jv); }
    return 0;
}
recursive fn InitializerData__initFields(this: i64) -> i64 {
    InitializerData__uset_DBUSER(this, jr_str("DBUSER"));
    InitializerData__uset_DBPASSWORD(this, jr_str("DBPASSWORD"));
    InitializerData__uset_ADMINJDBCDRIVER(this, jr_str("ADMIN_JDBCDRIVER"));
    InitializerData__uset_ADMINSCHEMA(this, jr_str("ADMINSCHEMA"));
    InitializerData__uset_ADMINSERVER(this, jr_str("ADMINSERVER"));
    InitializerData__uset_ADMINPORT(this, jr_str("ADMINPORT"));
    InitializerData__uset_CUSTOMERJDBCDRIVER(this, jr_str("CUSTOMER_JDBCDRIVER"));
    InitializerData__uset_CUSTOMERNAME(this, jr_str("CUSTOMERNAME"));
    InitializerData__uset_CUSTOMERUSERNAME(this, jr_str("CUSTOMERUSERNAME"));
    InitializerData__uset_CUSTOMERPASSWORD(this, jr_str("CUSTOMERPASSWORD"));
    InitializerData__uset_CUSTOMERSCHEMA(this, jr_str("CUSTOMERSCHEMA"));
    InitializerData__uset_CUSTOMERSERVER(this, jr_str("CUSTOMERSERVER"));
    InitializerData__uset_CUSTOMERPORT(this, jr_str("CUSTOMERPORT"));
    InitializerData__uset_HISTORYJDBCDRIVER(this, jr_str("HISTORY_JDBCDRIVER"));
    InitializerData__uset_HISTORYNAME(this, jr_str("HISTORYNAME"));
    InitializerData__uset_HISTORYUSERNAME(this, jr_str("HISTORYUSERNAME"));
    InitializerData__uset_HISTORYPASSWORD(this, jr_str("HISTORYPASSWORD"));
    InitializerData__uset_HISTORYSCHEMA(this, jr_str("HISTORYSCHEMA"));
    InitializerData__uset_HISTORYSERVER(this, jr_str("HISTORYSERVER"));
    InitializerData__uset_HISTORYPORT(this, jr_str("HISTORYPORT"));
    InitializerData__uset_LOGJDBCDRIVER(this, jr_str("LOG_JDBCDRIVER"));
    InitializerData__uset_LOGNAME(this, jr_str("LOGNAME"));
    InitializerData__uset_LOGUSERNAME(this, jr_str("LOGUSERNAME"));
    InitializerData__uset_LOGPASSWORD(this, jr_str("LOGPASSWORD"));
    InitializerData__uset_LOGSCHEMA(this, jr_str("LOGSCHEMA"));
    InitializerData__uset_LOGSERVER(this, jr_str("LOGSERVER"));
    InitializerData__uset_LOGPORT(this, jr_str("LOGPORT"));
    InitializerData__uset_INVENTORYJDBCDRIVER(this, jr_str("INVENTORY_JDBCDRIVER"));
    InitializerData__uset_INVENTORYNAME(this, jr_str("INVENTORYNAME"));
    InitializerData__uset_INVENTORYUSERNAME(this, jr_str("INVENTORYUSERNAME"));
    InitializerData__uset_INVENTORYPASSWORD(this, jr_str("INVENTORYPASSWORD"));
    InitializerData__uset_INVENTORYSCHEMA(this, jr_str("INVENTORYSCHEMA"));
    InitializerData__uset_INVENTORYSERVER(this, jr_str("INVENTORYSERVER"));
    InitializerData__uset_INVENTORYPORT(this, jr_str("INVENTORYPORT"));
    InitializerData__uset_STATICPAGESJDBCDRIVER(this, jr_str("STATICPAGES_JDBCDRIVER"));
    InitializerData__uset_STATICPAGESNAME(this, jr_str("STATICPAGESNAME"));
    InitializerData__uset_STATICPAGESUSERNAME(this, jr_str("STATICPAGESUSERNAME"));
    InitializerData__uset_STATICPAGESPASSWORD(this, jr_str("STATICPAGESPASSWORD"));
    InitializerData__uset_STATICPAGESSCHEMA(this, jr_str("STATICPAGESSCHEMA"));
    InitializerData__uset_STATICPAGESSERVER(this, jr_str("STATICPAGESSERVER"));
    InitializerData__uset_STATICPAGESPORT(this, jr_str("STATICPAGESPORT"));
    return 0;
}
recursive fn InitializerData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InitializerData__initFields(this);
}
recursive fn InitializerData__new_0() -> i64 {
    InitializerData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitializerData, jsize_InitializerData);
    InitializerData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitializerData__s_getInstance_0() -> i64 {
    InitializerData__clinit();
    if jexc != 0 { return 0; }
        return InitializerData__sget_instance();
    return 0;
}
recursive fn InitializerData__m_getJdbcDriverSolutionInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

