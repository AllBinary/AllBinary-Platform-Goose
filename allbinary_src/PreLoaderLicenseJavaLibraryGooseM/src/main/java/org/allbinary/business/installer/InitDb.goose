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

// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
// jrefs InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
var InitDb__sinit: i64 = 0;
recursive fn InitDb__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitDb__sinit == 2 { return jr_noClassDef("InitDb"); }
    if InitDb__sinit != 0 { return 0; }
    InitDb__sinit = 1;
    InitDb__clinitBody();
    if jexc != 0 { InitDb__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitDb__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__initFields(this: i64) -> i64 {
    InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str("getHostName"));
    InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str("addUsers"));
    InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str("addDatabases"));
    InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str("addTables"));
    InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str("useTemporaryMainPath"));
    InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str("useNormalMainPath"));
    return 0;
}
recursive fn InitDb__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitDb__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__new_0() -> i64 {
    InitDb__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitDb, jsize_InitDb);
    InitDb__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitDb__init_1(this: i64, p_dbConnectionInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dbConnectionInfo: i64 = p_dbConnectionInfo;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitDb__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__new_1(p_dbConnectionInfo: i64) -> i64 {
    InitDb__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitDb, jsize_InitDb);
    InitDb__init_1(this, p_dbConnectionInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitDb__m_setHelper_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        InitDb__uset_anyType(this, l_anyType);
    return 0;
}
recursive fn InitDb__m_getHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitDb__uget_anyType(this);
    return 0;
}
recursive fn InitDb__m_getHostName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__m_addUsers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__m_addDatabases_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__m_addTables_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__m_useTemporaryMainPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDb__m_useNormalMainPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dynamicClass: i64 = jr_classNameOf(InitDb__uget_anyType(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

