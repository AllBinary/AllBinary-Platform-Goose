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

// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
// jrefs InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
var InitializerDatabase__sinit: i64 = 0;
var InitializerDatabase__sv_MAXDB: i64 = 0;
recursive fn InitializerDatabase__sget_MAXDB() -> i64 { InitializerDatabase__clinit(); return InitializerDatabase__sv_MAXDB; }
recursive fn InitializerDatabase__sset_MAXDB(v: i64) -> i64 { InitializerDatabase__clinit(); if jexc != 0 { return 0; } InitializerDatabase__sv_MAXDB = v; return v; }
var InitializerDatabase__sv_MAX: i64 = 0;
recursive fn InitializerDatabase__sget_MAX() -> i64 { InitializerDatabase__clinit(); return InitializerDatabase__sv_MAX; }
recursive fn InitializerDatabase__sset_MAX(v: i64) -> i64 { InitializerDatabase__clinit(); if jexc != 0 { return 0; } InitializerDatabase__sv_MAX = v; return v; }
var InitializerDatabase__sv_MIN: i64 = 0;
recursive fn InitializerDatabase__sget_MIN() -> i64 { InitializerDatabase__clinit(); return InitializerDatabase__sv_MIN; }
recursive fn InitializerDatabase__sset_MIN(v: i64) -> i64 { InitializerDatabase__clinit(); if jexc != 0 { return 0; } InitializerDatabase__sv_MIN = v; return v; }
var InitializerDatabase__sv_MINPASSWORD: i64 = 0;
recursive fn InitializerDatabase__sget_MINPASSWORD() -> i64 { InitializerDatabase__clinit(); return InitializerDatabase__sv_MINPASSWORD; }
recursive fn InitializerDatabase__sset_MINPASSWORD(v: i64) -> i64 { InitializerDatabase__clinit(); if jexc != 0 { return 0; } InitializerDatabase__sv_MINPASSWORD = v; return v; }
recursive fn InitializerDatabase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitializerDatabase__sinit == 2 { return jr_noClassDef("InitializerDatabase"); }
    if InitializerDatabase__sinit != 0 { return 0; }
    InitializerDatabase__sinit = 1;
    InitializerDatabase__clinitBody();
    if jexc != 0 { InitializerDatabase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitializerDatabase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InitializerDatabase__sv_MAXDB = 30;
    InitializerDatabase__sv_MAX = 16;
    InitializerDatabase__sv_MIN = 4;
    InitializerDatabase__sv_MINPASSWORD = 0;
    return 0;
}
recursive fn InitializerDatabase__initFields(this: i64) -> i64 {
    InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__init_2(this: i64, p_abeClientInformation: i64, p_map: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_map: i64 = p_map;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitializerDatabase__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_keys: i64 = jm_keySet_0(l_map);
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = jm_toArray_0(l_keys);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71966 = true;
            loop {
                if !jfirst_N71966 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71966 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_key: i64 = jr_aget(l_keyArray, l_index);
            if jexc != 0 { break; }
            var l_values: i64 = jm_get_1__hS(l_map, l_key);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("key: "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_getFormData_2__hOO(this, l_abeClientInformation, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__new_2(p_abeClientInformation: i64, p_map: i64) -> i64 {
    InitializerDatabase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    InitializerDatabase__init_2(this, p_abeClientInformation, p_map);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitializerDatabase__init_b_2(this: i64, p_abeClientInformation: i64, p_initHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_initHashMap: i64 = p_initHashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitializerDatabase__initFields(this);
    if jexc != 0 { return 0; }
        jm_getFormData_2__hOO(this, l_abeClientInformation, l_initHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__new_b_2(p_abeClientInformation: i64, p_initHashMap: i64) -> i64 {
    InitializerDatabase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitializerDatabase__m_getFormData_2__pOO(this: i64, p_abeClientInformation: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_hashMap: i64 = p_hashMap;
        loop {
            var l_initializerData: i64 = InitializerData__s_getInstance_0();
            if jexc != 0 { break; }
            jm_setAdminDbUserName_1__hS(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            jm_setAdminDbPassword_1__hS(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            jm_setAdminJdbcDriver_1__hS(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            jm_setAdminSchema_1__hS(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            jm_setAdminServer_1__hS(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            jm_setAdminPort_1__hS(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            var l_dbConnectionInfo: i64 = DbConnectionInfo__new_0(); var jown_dbConnectionInfo: bool = true; defer jr_freeIf(l_dbConnectionInfo, jown_dbConnectionInfo);
            if jexc != 0 { break; }
            var l_adminDbName: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setJdbcDriver_1__hS(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this));
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName);
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setUserName_1__hS(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this));
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setPassword_1__hS(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this));
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setSchema_1__hS(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this));
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setServer_1__hS(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this));
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; jm_setPort_1__hS(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this));
            if jexc != 0 { break; }
            jown_dbConnectionInfo = false; InitializerDatabase__uset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitializerDatabase__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__m_isJdbcDriverValid_1__pS(this: i64, p_jdbcDriverClassPathString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_jdbcDriverClassPathString: i64 = p_jdbcDriverClassPathString;
        loop {
            jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString));
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74005: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74005) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_isValid: i64 = 1;
        let jcond_N74320: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N74320) {
            l_isValid = 0;
        }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N74441: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74441) {
            l_isValid = 0;
        }
        let jcond_N74552: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74552) {
            l_isValid = 0;
        }
        return l_isValid;
    return 0;
}
recursive fn InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(this: i64, p_jdbcDriver: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_jdbcDriver: i64 = p_jdbcDriver;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver ("));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_jdbcDriver);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn InitializerDatabase__m_getInvalidInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_isValid: i64 = 1;
        var l_isJdbcDriversValid: i64 = 1;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        let jcond_N75020: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N75020) {
            l_isJdbcDriversValid = 0;
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, jm_getAdminJdbcDriver_0(this)));
            if jexc != 0 { return 0; }
        }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N75200: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75200) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Admin username should be < "), InitializerDatabase__sget_MAX()), " and > "), InitializerDatabase__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N75387: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75387) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Admin password should be < "), InitializerDatabase__sget_MAX()), " and > "), InitializerDatabase__sget_MINPASSWORD()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        if jt(jnot(l_isJdbcDriversValid)) {
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn InitializerDatabase__m_createUsers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addUsers_0(InitializerDatabase__uget_initDb(this));
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Users"), this, jr_str("createUsers()"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__m_createDatabases_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addDatabases_0(InitializerDatabase__uget_initDb(this));
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Databases"), this, jr_str("createDatabases()"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__m_createTables_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addTables_0(InitializerDatabase__uget_initDb(this));
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Tables"), this, jr_str("createTables()"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializerDatabase__m_getAdminDbUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitializerDatabase__uget_adminDbUserName(this);
    return 0;
}
recursive fn InitializerDatabase__m_setAdminDbUserName_1__pS(this: i64, p_adminDbUserName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_adminDbUserName: i64 = p_adminDbUserName;
        InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName);
    return 0;
}
recursive fn InitializerDatabase__m_getAdminDbPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitializerDatabase__uget_adminDbPassword(this);
    return 0;
}
recursive fn InitializerDatabase__m_setAdminDbPassword_1__pS(this: i64, p_adminDbPassword: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_adminDbPassword: i64 = p_adminDbPassword;
        InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword);
    return 0;
}
recursive fn InitializerDatabase__m_getAdminJdbcDriver_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitializerDatabase__uget_adminJdbcDriver(this);
    return 0;
}
recursive fn InitializerDatabase__m_setAdminJdbcDriver_1__pS(this: i64, p_adminJdbcDriver: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_adminJdbcDriver: i64 = p_adminJdbcDriver;
        InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver);
    return 0;
}
recursive fn InitializerDatabase__m_getAdminSchema_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitializerDatabase__uget_adminSchema(this);
    return 0;
}
recursive fn InitializerDatabase__m_setAdminSchema_1__pS(this: i64, p_adminSchema: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_adminSchema: i64 = p_adminSchema;
        InitializerDatabase__uset_adminSchema(this, l_adminSchema);
    return 0;
}
recursive fn InitializerDatabase__m_getAdminServer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitializerDatabase__uget_adminServer(this);
    return 0;
}
recursive fn InitializerDatabase__m_setAdminServer_1__pS(this: i64, p_adminServer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_adminServer: i64 = p_adminServer;
        InitializerDatabase__uset_adminServer(this, l_adminServer);
    return 0;
}
recursive fn InitializerDatabase__m_getAdminPort_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitializerDatabase__uget_adminPort(this);
    return 0;
}
recursive fn InitializerDatabase__m_setAdminPort_1__pS(this: i64, p_adminPort: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_adminPort: i64 = p_adminPort;
        InitializerDatabase__uset_adminPort(this, l_adminPort);
    return 0;
}

