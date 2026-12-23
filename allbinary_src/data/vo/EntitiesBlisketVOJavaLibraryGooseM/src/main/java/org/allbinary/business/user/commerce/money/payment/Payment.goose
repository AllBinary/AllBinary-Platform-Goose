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
// jpackage org.allbinary.business.user.commerce.money.payment

// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
// jrefs Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader
var Payment__sinit: i64 = 0;
recursive fn Payment__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Payment__sinit == 2 { return jr_noClassDef("Payment"); }
    if Payment__sinit != 0 { return 0; }
    Payment__sinit = 1;
    Payment__clinitBody();
    if jexc != 0 { Payment__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Payment__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Payment__initFields(this: i64) -> i64 {
    Payment__uset_isDefault(this, 0);
    return 0;
}
recursive fn Payment__init_1(this: i64, p_payment: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_payment: i64 = p_payment;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Payment__initFields(this);
    if jexc != 0 { return 0; }
        Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME()));
        if jexc != 0 { return 0; }
        Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()));
        if jexc != 0 { return 0; }
        Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        Payment__uset_number(this, jm_decrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())));
        if jexc != 0 { return 0; }
        Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID()));
        if jexc != 0 { return 0; }
        var l_def: i64 = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N71589: i64 = jb(jt(jb(l_def != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71589) {
            Payment__uset_isDefault(this, 1);
        } else {
            Payment__uset_isDefault(this, 0);
        }
        Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA()));
        if jexc != 0 { return 0; }
        Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()));
        if jexc != 0 { return 0; }
        Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()));
        if jexc != 0 { return 0; }
        Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()));
        if jexc != 0 { return 0; }
        Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()));
        if jexc != 0 { return 0; }
        Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Payment__new_1(p_payment: i64) -> i64 {
    Payment__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Payment, jsize_Payment);
    Payment__init_1(this, p_payment);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Payment__init_b_1(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Payment__initFields(this);
    if jexc != 0 { return 0; }
        Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()));
        if jexc != 0 { return 0; }
        Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()));
        if jexc != 0 { return 0; }
        Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()));
        if jexc != 0 { return 0; }
        Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()));
        if jexc != 0 { return 0; }
        Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()));
        if jexc != 0 { return 0; }
        Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()));
        if jexc != 0 { return 0; }
        Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()));
        if jexc != 0 { return 0; }
        Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()));
        if jexc != 0 { return 0; }
        Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()));
        if jexc != 0 { return 0; }
        Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Payment__new_b_1(p_request: i64) -> i64 {
    Payment__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Payment, jsize_Payment);
    Payment__init_b_1(this, p_request);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Payment__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Payment__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Payment__new_0() -> i64 {
    Payment__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Payment, jsize_Payment);
    Payment__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Payment__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_aFalse: i64 = Boolean__s_valueOf_1(0);
        let jcond_N73610: i64 = jb(jt(jb(Payment__uget_name(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N73610) {
            return l_aFalse;
        }
        let jcond_N73723: i64 = jb(jt(jb(Payment__uget_type(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N73723) {
            return l_aFalse;
        }
        let jcond_N73836: i64 = jb(jt(jb(Payment__uget_expiration(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N73836) {
            return l_aFalse;
        }
        let jcond_N73949: i64 = jb(jt(jb(Payment__uget_number(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N73949) {
            return l_aFalse;
        }
        let jcond_N74062: i64 = jb(jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN());
        if jexc != 0 { return 0; }
        if jt(jcond_N74062) {
            return l_aFalse;
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn Payment__m_setTenderType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_tenderType(this, l_value);
    return 0;
}
recursive fn Payment__m_setTransactionType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_transactionType(this, l_value);
    return 0;
}
recursive fn Payment__m_setAuthorizationCode_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_authorizationCode(this, l_value);
    return 0;
}
recursive fn Payment__m_setCheckType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_checkType(this, l_value);
    return 0;
}
recursive fn Payment__m_setCheckNumber_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_checkNumber(this, l_value);
    return 0;
}
recursive fn Payment__m_setDriversLicense_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_driversLicense(this, l_value);
    return 0;
}
recursive fn Payment__m_setMagneticInkCheckReader_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_magneticInkCheckReader(this, l_value);
    return 0;
}
recursive fn Payment__m_setAba_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_aba(this, l_value);
    return 0;
}
recursive fn Payment__m_setAccountType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_accountType(this, l_value);
    return 0;
}
recursive fn Payment__m_setName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_name(this, l_value);
    return 0;
}
recursive fn Payment__m_setType_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_type(this, l_value);
    return 0;
}
recursive fn Payment__m_setExpiration_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_expiration(this, l_value);
    return 0;
}
recursive fn Payment__m_setNumber_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Payment__uset_number(this, l_value);
    return 0;
}
recursive fn Payment__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_id(this);
    return 0;
}
recursive fn Payment__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_name(this);
    return 0;
}
recursive fn Payment__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_type(this);
    return 0;
}
recursive fn Payment__m_getExpiration_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_expiration(this);
    return 0;
}
recursive fn Payment__m_getEncryption_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_encryption(this);
    return 0;
}
recursive fn Payment__m_getNumber_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_number(this);
    return 0;
}
recursive fn Payment__m_getTenderType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_tenderType(this);
    return 0;
}
recursive fn Payment__m_getTransactionType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_transactionType(this);
    return 0;
}
recursive fn Payment__m_getAba_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_aba(this);
    return 0;
}
recursive fn Payment__m_getAccount_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_account(this);
    return 0;
}
recursive fn Payment__m_getAccountType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_accountType(this);
    return 0;
}
recursive fn Payment__m_getAuthorizationCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_authorizationCode(this);
    return 0;
}
recursive fn Payment__m_getCheckNumber_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_checkNumber(this);
    return 0;
}
recursive fn Payment__m_getCheckType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_checkType(this);
    return 0;
}
recursive fn Payment__m_getDriversLicense_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_driversLicense(this);
    return 0;
}
recursive fn Payment__m_getMagneticInkCheckReader_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_magneticInkCheckReader(this);
    return 0;
}
recursive fn Payment__m_getLastFour_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N75947: i64 = jb(jt(jb(jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN())) && jt(jb(jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX())));
        if jexc != 0 { return 0; }
        if jt(jcond_N75947) {
            return jm_substring_1__hI(Payment__uget_number(this), ji(jm_length_0(Payment__uget_number(this)) - 4));
        } else {
            return jr_str("Invalid #");
        }
    return 0;
}
recursive fn Payment__m_isDefault_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Payment__uget_isDefault(this);
    return 0;
}
recursive fn Payment__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this));
        if jexc != 0 { return 0; }
        if jt(Payment__uget_isDefault(this)) {
            jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        } else {
            jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        return l_hashMap;
    return 0;
}
recursive fn Payment__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, PaymentData__sget_PAYMENT(), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn Payment__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn Payment__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn Payment__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn Payment__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn Payment__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

