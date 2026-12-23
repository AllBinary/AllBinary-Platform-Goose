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
// jpackage org.allbinary.business.user.password

// jclass Password extends Object
// jfield Password logUtil password
// jrefs Password logUtil password
var Password__sinit: i64 = 0;
recursive fn Password__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Password__sinit == 2 { return jr_noClassDef("Password"); }
    if Password__sinit != 0 { return 0; }
    Password__sinit = 1;
    Password__clinitBody();
    if jexc != 0 { Password__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Password__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Password__initFields(this: i64) -> i64 {
    Password__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Password__init_1(this: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_password: i64 = p_password;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Password__initFields(this);
    if jexc != 0 { return 0; }
        Password__uset_password(this, l_password);
    return 0;
}
recursive fn Password__new_1(p_password: i64) -> i64 {
    Password__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Password, jsize_Password);
    Password__init_1(this, p_password);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Password__m_set_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Password__uset_password(this, l_value);
    return 0;
}
recursive fn Password__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Password__uget_password(this);
    return 0;
}
recursive fn Password__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N70797: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70797) {
                jm_putF_3__hSOS(Password__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Password: "), Password__uget_password(this)))), this, jgetf_IS_VALID(l_commonStrings));
                if jexc != 0 { break; }
            }
            let jcond_N70947: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()));
            if jexc != 0 { break; }
            if jt(jcond_N70947) {
                let jcond_N71030: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N71030) {
                    jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str("Password is invalid"), this, jgetf_IS_VALID(l_commonStrings));
                    if jexc != 0 { break; }
                }
                l_valid = Boolean__s_valueOf_1(0);
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71226: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71226) {
                jm_put_4__hSSSO(Password__uget_logUtil(this), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Password__m_getValidationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71441: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71441) {
            return jr_str("Please enter a Password with more than 6 characters.<br />");
        }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(l_stringUtil);
    return 0;
}
recursive fn Password__m_toVector_1__pS(this: i64, p_secret: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_secret: i64 = p_secret;
        Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
        if jexc != 0 { return 0; }
        var l_random: i64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
        if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, l_secret);
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}
recursive fn Password__m_toHashMap_1__pS(this: i64, p_secret: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_secret: i64 = p_secret;
        Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
        if jexc != 0 { return 0; }
        var l_values: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_random: i64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
        if jexc != 0 { return 0; }
        return l_values;
    return 0;
}

