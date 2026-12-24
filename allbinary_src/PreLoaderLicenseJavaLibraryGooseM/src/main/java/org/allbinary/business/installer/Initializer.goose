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

// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
// jrefs Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
var Initializer__sinit: i64 = 0;
var Initializer__sv_MAXDB: i64 = 0;
recursive fn Initializer__sget_MAXDB() -> i64 { Initializer__clinit(); return Initializer__sv_MAXDB; }
recursive fn Initializer__sset_MAXDB(v: i64) -> i64 { Initializer__clinit(); if jexc != 0 { return 0; } Initializer__sv_MAXDB = v; return v; }
var Initializer__sv_MAX: i64 = 0;
recursive fn Initializer__sget_MAX() -> i64 { Initializer__clinit(); return Initializer__sv_MAX; }
recursive fn Initializer__sset_MAX(v: i64) -> i64 { Initializer__clinit(); if jexc != 0 { return 0; } Initializer__sv_MAX = v; return v; }
var Initializer__sv_MIN: i64 = 0;
recursive fn Initializer__sget_MIN() -> i64 { Initializer__clinit(); return Initializer__sv_MIN; }
recursive fn Initializer__sset_MIN(v: i64) -> i64 { Initializer__clinit(); if jexc != 0 { return 0; } Initializer__sv_MIN = v; return v; }
var Initializer__sv_MINPASSWORD: i64 = 0;
recursive fn Initializer__sget_MINPASSWORD() -> i64 { Initializer__clinit(); return Initializer__sv_MINPASSWORD; }
recursive fn Initializer__sset_MINPASSWORD(v: i64) -> i64 { Initializer__clinit(); if jexc != 0 { return 0; } Initializer__sv_MINPASSWORD = v; return v; }
recursive fn Initializer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Initializer__sinit == 2 { return jr_noClassDef("Initializer"); }
    if Initializer__sinit != 0 { return 0; }
    Initializer__sinit = 1;
    Initializer__clinitBody();
    if jexc != 0 { Initializer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Initializer__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    Initializer__sv_MAXDB = 30;
    Initializer__sv_MAX = 16;
    Initializer__sv_MIN = 4;
    Initializer__sv_MINPASSWORD = 0;
    return 0;
}
recursive fn Initializer__initFields(this: i64) -> i64 {
    Initializer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Initializer__init_1(this: i64, p_map: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_map: i64 = p_map;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Initializer__initFields(this);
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
            var jfirst_N72957 = true;
            loop {
                if !jfirst_N72957 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72957 = false;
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
            jown_stringBuffer = false; jm_putF_3__hSOS(Initializer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Initializer__new_1(p_map: i64) -> i64 {
    Initializer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Initializer, jsize_Initializer);
    Initializer__init_1(this, p_map);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Initializer__init_b_1(this: i64, p_initHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initHashMap: i64 = p_initHashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Initializer__initFields(this);
    if jexc != 0 { return 0; }
        jm_getFormData_1__hO(this, l_initHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Initializer__new_b_1(p_initHashMap: i64) -> i64 {
    Initializer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Initializer, jsize_Initializer);
    Initializer__init_b_1(this, p_initHashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Initializer__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        loop {
            var l_initializerData: i64 = InitializerData__s_getInstance_0();
            if jexc != 0 { break; }
            Initializer__uset_userJdbcDriver(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_userName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_userUserName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_userPassword(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_userSchema(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_userServer(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_userPort(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historyJdbcDriver(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historyName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historyUserName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historyPassword(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historySchema(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historyServer(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_historyPort(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logJdbcDriver(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logUserName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logPassword(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logSchema(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logServer(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_logPort(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventoryJdbcDriver(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventoryName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventoryUserName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventoryPassword(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventorySchema(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventoryServer(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_inventoryPort(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesJdbcDriver(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesUserName(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesPassword(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesSchema(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesServer(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            Initializer__uset_staticPagesPort(this, jr_checkCast(jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData)), jcast_String));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(Initializer__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Initializer__m_isJdbcDriverValid_1__pS(this: i64, p_jdbcDriverClassPathString: i64) -> i64 {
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
            let jcond_N76789: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76789) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(Initializer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Initializer__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_isValid: i64 = 1;
        let jcond_N77104: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N77104) {
            l_isValid = 0;
        }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N77225: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77225) {
            l_isValid = 0;
        }
        let jcond_N77336: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77336) {
            l_isValid = 0;
        }
        let jcond_N77447: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77447) {
            l_isValid = 0;
        }
        let jcond_N77558: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N77558) {
            l_isValid = 0;
        }
        let jcond_N77630: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77630) {
            l_isValid = 0;
        }
        let jcond_N77741: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77741) {
            l_isValid = 0;
        }
        let jcond_N77852: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77852) {
            l_isValid = 0;
        }
        let jcond_N77963: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N77963) {
            l_isValid = 0;
        }
        let jcond_N78035: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78035) {
            l_isValid = 0;
        }
        let jcond_N78146: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78146) {
            l_isValid = 0;
        }
        let jcond_N78257: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78257) {
            l_isValid = 0;
        }
        let jcond_N78368: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N78368) {
            l_isValid = 0;
        }
        let jcond_N78440: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78440) {
            l_isValid = 0;
        }
        let jcond_N78551: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78551) {
            l_isValid = 0;
        }
        let jcond_N78662: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78662) {
            l_isValid = 0;
        }
        let jcond_N78773: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N78773) {
            l_isValid = 0;
        }
        let jcond_N78845: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78845) {
            l_isValid = 0;
        }
        let jcond_N78956: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78956) {
            l_isValid = 0;
        }
        let jcond_N79067: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N79067) {
            l_isValid = 0;
        }
        return l_isValid;
    return 0;
}
recursive fn Initializer__m_getJdbcDriverValidationInfo_1__pS(this: i64, p_jdbcDriver: i64) -> i64 {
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
recursive fn Initializer__m_getJdbcDriverSolutionInfo_0(this: i64) -> i64 {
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
recursive fn Initializer__m_getInvalidInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_isJdbcDriversValid: i64 = 1;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        let jcond_N79887: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N79887) {
            l_isJdbcDriversValid = 0;
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_userJdbcDriver(this)));
            if jexc != 0 { return 0; }
        }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N80065: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80065) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "User db name should be < "), Initializer__sget_MAXDB()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N80252: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80252) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "User db username should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N80439: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80439) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "User DB password should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MINPASSWORD()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N80626: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N80626) {
            l_isJdbcDriversValid = 0;
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_historyJdbcDriver(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N80755: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80755) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "History db should be < "), Initializer__sget_MAXDB()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N80942: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80942) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "History db username should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N81129: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81129) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "History db password should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MINPASSWORD()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N81316: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N81316) {
            l_isJdbcDriversValid = 0;
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_logJdbcDriver(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N81445: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81445) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Log db should be < "), Initializer__sget_MAXDB()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N81632: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81632) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Log db username should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N81819: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81819) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Log db password should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MINPASSWORD()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N82006: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N82006) {
            l_isJdbcDriversValid = 0;
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N82135: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N82135) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Inventory db should be < "), Initializer__sget_MAXDB()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N82322: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N82322) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Inventory db username should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N82509: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N82509) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Inventory DB password should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MINPASSWORD()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N82696: i64 = jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N82696) {
            l_isJdbcDriversValid = 0;
            jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N82825: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()));
        if jexc != 0 { return 0; }
        if jt(jcond_N82825) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Static Pages db should be < "), Initializer__sget_MAXDB()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N83012: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N83012) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Static Pages db username should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MIN()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        let jcond_N83199: i64 = jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N83199) {
            jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Static Pages DB password should be < "), Initializer__sget_MAX()), " and > "), Initializer__sget_MINPASSWORD()), " characters in length.<br />"))));
            if jexc != 0 { return 0; }
        }
        if jt(jnot(l_isJdbcDriversValid)) {
            jm_append_1__hS(l_stringBuffer, Initializer__u_getJdbcDriverSolutionInfo_0(this));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn Initializer__m_set_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str("Creating DB connection files"), this, jr_str("set()"));
        if jexc != 0 { return 0; }
        var l_userDbInitInfo: i64 = UserDbInitInfo__new_1(0);
        if jexc != 0 { return 0; }
        jm_setJdbcDriver_1__hS(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this));
        if jexc != 0 { return 0; }
        jm_setName_1__hS(l_userDbInitInfo, Initializer__uget_userName(this));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(l_userDbInitInfo, Initializer__uget_userUserName(this));
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(l_userDbInitInfo, Initializer__uget_userPassword(this));
        if jexc != 0 { return 0; }
        jm_setSchema_1__hS(l_userDbInitInfo, Initializer__uget_userSchema(this));
        if jexc != 0 { return 0; }
        jm_setServer_1__hS(l_userDbInitInfo, Initializer__uget_userServer(this));
        if jexc != 0 { return 0; }
        jm_setPort_1__hS(l_userDbInitInfo, Initializer__uget_userPort(this));
        if jexc != 0 { return 0; }
        jm_setHasRead_1__hZ(l_userDbInitInfo, 1);
        if jexc != 0 { return 0; }
        jm_write_0(l_userDbInitInfo);
        if jexc != 0 { return 0; }
        var l_historyDbInitInfo: i64 = HistoryDbInitInfo__new_1(0);
        if jexc != 0 { return 0; }
        jm_setJdbcDriver_1__hS(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this));
        if jexc != 0 { return 0; }
        jm_setName_1__hS(l_historyDbInitInfo, Initializer__uget_historyName(this));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(l_historyDbInitInfo, Initializer__uget_historyUserName(this));
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(l_historyDbInitInfo, Initializer__uget_historyPassword(this));
        if jexc != 0 { return 0; }
        jm_setSchema_1__hS(l_historyDbInitInfo, Initializer__uget_historySchema(this));
        if jexc != 0 { return 0; }
        jm_setServer_1__hS(l_historyDbInitInfo, Initializer__uget_historyServer(this));
        if jexc != 0 { return 0; }
        jm_setPort_1__hS(l_historyDbInitInfo, Initializer__uget_historyPort(this));
        if jexc != 0 { return 0; }
        jm_setHasRead_1__hZ(l_historyDbInitInfo, 1);
        if jexc != 0 { return 0; }
        jm_write_0(l_historyDbInitInfo);
        if jexc != 0 { return 0; }
        var l_logDbInitInfo: i64 = LogDbInitInfo__new_1(0);
        if jexc != 0 { return 0; }
        jm_setJdbcDriver_1__hS(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this));
        if jexc != 0 { return 0; }
        jm_setName_1__hS(l_logDbInitInfo, Initializer__uget_logName(this));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(l_logDbInitInfo, Initializer__uget_logUserName(this));
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(l_logDbInitInfo, Initializer__uget_logPassword(this));
        if jexc != 0 { return 0; }
        jm_setSchema_1__hS(l_logDbInitInfo, Initializer__uget_logSchema(this));
        if jexc != 0 { return 0; }
        jm_setServer_1__hS(l_logDbInitInfo, Initializer__uget_logServer(this));
        if jexc != 0 { return 0; }
        jm_setPort_1__hS(l_logDbInitInfo, Initializer__uget_logPort(this));
        if jexc != 0 { return 0; }
        jm_setHasRead_1__hZ(l_logDbInitInfo, 1);
        if jexc != 0 { return 0; }
        jm_write_0(l_logDbInitInfo);
        if jexc != 0 { return 0; }
        var l_staticPagesDbInitInfo: i64 = StaticPagesDbInitInfo__new_1(0);
        if jexc != 0 { return 0; }
        jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this));
        if jexc != 0 { return 0; }
        jm_setName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this));
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this));
        if jexc != 0 { return 0; }
        jm_setSchema_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this));
        if jexc != 0 { return 0; }
        jm_setServer_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this));
        if jexc != 0 { return 0; }
        jm_setPort_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this));
        if jexc != 0 { return 0; }
        jm_setHasRead_1__hZ(l_staticPagesDbInitInfo, 1);
        if jexc != 0 { return 0; }
        jm_write_0(l_staticPagesDbInitInfo);
        if jexc != 0 { return 0; }
        var l_inventoryDbInitInfo: i64 = InventoryDbInitInfo__new_1(0);
        if jexc != 0 { return 0; }
        jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this));
        if jexc != 0 { return 0; }
        jm_setName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this));
        if jexc != 0 { return 0; }
        jm_setPassword_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this));
        if jexc != 0 { return 0; }
        jm_setSchema_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this));
        if jexc != 0 { return 0; }
        jm_setServer_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this));
        if jexc != 0 { return 0; }
        jm_setPort_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this));
        if jexc != 0 { return 0; }
        jm_setHasRead_1__hZ(l_inventoryDbInitInfo, 1);
        if jexc != 0 { return 0; }
        jm_write_0(l_inventoryDbInitInfo);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str("Created DB connection files"), this, jr_str("set()"));
        if jexc != 0 { return 0; }
    return 0;
}

