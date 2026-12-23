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
// jpackage org.allbinary.business.user.address

// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
// jrefs StreetAddress logUtil id name street city state code country
var StreetAddress__sinit: i64 = 0;
recursive fn StreetAddress__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StreetAddress__sinit == 2 { return jr_noClassDef("StreetAddress"); }
    if StreetAddress__sinit != 0 { return 0; }
    StreetAddress__sinit = 1;
    StreetAddress__clinitBody();
    if jexc != 0 { StreetAddress__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StreetAddress__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__initFields(this: i64) -> i64 {
    StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StreetAddress__uset_isDefault(this, 0);
    return 0;
}
recursive fn StreetAddress__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreetAddress__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__new_0() -> i64 {
    StreetAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddress__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreetAddress__initFields(this);
    if jexc != 0 { return 0; }
        var l_nameNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode));
        if jexc != 0 { return 0; }
        var l_streetNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode));
        if jexc != 0 { return 0; }
        var l_cityNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode));
        if jexc != 0 { return 0; }
        var l_stateNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode));
        if jexc != 0 { return 0; }
        var l_codeNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode));
        if jexc != 0 { return 0; }
        var l_countryNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__new_1(p_node: i64) -> i64 {
    StreetAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddress__init_b_1(this: i64, p_streetAddress: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_streetAddress: i64 = p_streetAddress;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreetAddress__initFields(this);
    if jexc != 0 { return 0; }
        StreetAddress__uset_id(this, jm_getId_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_name(this, jm_getName_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_state(this, jm_getState_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress));
        if jexc != 0 { return 0; }
        StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__new_b_1(p_streetAddress: i64) -> i64 {
    StreetAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_b_1(this, p_streetAddress);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddress__init_c_1(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreetAddress__initFields(this);
    if jexc != 0 { return 0; }
        jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()));
        if jexc != 0 { return 0; }
        jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()));
        if jexc != 0 { return 0; }
        jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()));
        if jexc != 0 { return 0; }
        jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()));
        if jexc != 0 { return 0; }
        jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()));
        if jexc != 0 { return 0; }
        jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()));
        if jexc != 0 { return 0; }
        jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__new_c_1(p_request: i64) -> i64 {
    StreetAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_c_1(this, p_request);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddress__init_6(this: i64, p_name: i64, p_street: i64, p_city: i64, p_state: i64, p_code: i64, p_country: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_street: i64 = p_street;
    var l_city: i64 = p_city;
    var l_state: i64 = p_state;
    var l_code: i64 = p_code;
    var l_country: i64 = p_country;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreetAddress__initFields(this);
    if jexc != 0 { return 0; }
        StreetAddress__uset_name(this, l_name);
        StreetAddress__uset_street(this, l_street);
        StreetAddress__uset_city(this, l_city);
        StreetAddress__uset_state(this, l_state);
        StreetAddress__uset_code(this, l_code);
        StreetAddress__uset_country(this, l_country);
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__new_6(p_name: i64, p_street: i64, p_city: i64, p_state: i64, p_code: i64, p_country: i64) -> i64 {
    StreetAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddress__init_d_1(this: i64, p_address: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_address: i64 = p_address;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreetAddress__initFields(this);
    if jexc != 0 { return 0; }
        StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()));
        if jexc != 0 { return 0; }
        StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()));
        if jexc != 0 { return 0; }
        StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()));
        if jexc != 0 { return 0; }
        StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()));
        if jexc != 0 { return 0; }
        StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()));
        if jexc != 0 { return 0; }
        StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()));
        if jexc != 0 { return 0; }
        StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()));
        if jexc != 0 { return 0; }
        var l_def: i64 = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT());
        if jexc != 0 { return 0; }
        let jcond_N75215: i64 = jb(jt(jb(l_def != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_def, StreetAddressData__sget_DEFAULT()) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N75215) {
            StreetAddress__uset_isDefault(this, 1);
        } else {
            StreetAddress__uset_isDefault(this, 0);
        }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__new_d_1(p_address: i64) -> i64 {
    StreetAddress__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_d_1(this, p_address);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddress__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N75434: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75434) {
            jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Created Address: \n"), jm_toHashMap_0(this)))), this, jr_str("log"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn StreetAddress__m_setId_1__pS(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        StreetAddress__uset_id(this, l_id);
    return 0;
}
recursive fn StreetAddress__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        StreetAddress__uset_name(this, l_name);
    return 0;
}
recursive fn StreetAddress__m_setStreet_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StreetAddress__uset_street(this, l_value);
    return 0;
}
recursive fn StreetAddress__m_setCity_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StreetAddress__uset_city(this, l_value);
    return 0;
}
recursive fn StreetAddress__m_setState_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StreetAddress__uset_state(this, l_value);
    return 0;
}
recursive fn StreetAddress__m_setCode_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StreetAddress__uset_code(this, l_value);
    return 0;
}
recursive fn StreetAddress__m_setCountry_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StreetAddress__uset_country(this, l_value);
    return 0;
}
recursive fn StreetAddress__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_name(this);
    return 0;
}
recursive fn StreetAddress__m_getStreet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_street(this);
    return 0;
}
recursive fn StreetAddress__m_getCity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_city(this);
    return 0;
}
recursive fn StreetAddress__m_getState_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_state(this);
    return 0;
}
recursive fn StreetAddress__m_getCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_code(this);
    return 0;
}
recursive fn StreetAddress__m_getCountry_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_country(this);
    return 0;
}
recursive fn StreetAddress__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_id(this);
    return 0;
}
recursive fn StreetAddress__m_isDefault_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddress__uget_isDefault(this);
    return 0;
}
recursive fn StreetAddress__m_isEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_EMPTY_STRING: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N76585: i64 = jb(((((((((((jt(jb(jm_getName_0(this) == 0)) && jt(jb(jm_compareTo_1__hS__xString(jm_getName_0(this), l_EMPTY_STRING) == 0))) && jt(jb(jm_getStreet_0(this) == 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getStreet_0(this), l_EMPTY_STRING) == 0))) && jt(jb(jm_getCity_0(this) == 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getCity_0(this), l_EMPTY_STRING) == 0))) && jt(jb(jm_getState_0(this) == 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getState_0(this), l_EMPTY_STRING) == 0))) && jt(jb(jm_getCode_0(this) == 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getCode_0(this), l_EMPTY_STRING) == 0))) && jt(jb(jm_getCountry_0(this) == 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getCountry_0(this), l_EMPTY_STRING) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N76585) {
            return Boolean__s_valueOf_1(1);
        }
        return Boolean__s_valueOf_1(0);
    return 0;
}
recursive fn StreetAddress__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_EMPTY_STRING: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N77259: i64 = jb(((((((((((jt(jb(jm_getName_0(this) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getName_0(this), l_EMPTY_STRING) == 0))) || jt(jb(jm_getStreet_0(this) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getStreet_0(this), l_EMPTY_STRING) == 0))) || jt(jb(jm_getCity_0(this) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCity_0(this), l_EMPTY_STRING) == 0))) || jt(jb(jm_getState_0(this) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getState_0(this), l_EMPTY_STRING) == 0))) || jt(jb(jm_getCode_0(this) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCode_0(this), l_EMPTY_STRING) == 0))) || jt(jb(jm_getCountry_0(this) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCountry_0(this), l_EMPTY_STRING) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N77259) {
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn StreetAddress__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>"));
        if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N77999: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77999) {
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid name"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
            if jexc != 0 { return 0; }
        }
        let jcond_N78150: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78150) {
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid street"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
            if jexc != 0 { return 0; }
        }
        let jcond_N78301: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78301) {
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid city"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
            if jexc != 0 { return 0; }
        }
        let jcond_N78452: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78452) {
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid state"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
            if jexc != 0 { return 0; }
        }
        let jcond_N78603: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78603) {
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid zipcode"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
            if jexc != 0 { return 0; }
        }
        let jcond_N78754: i64 = jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78754) {
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid country"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn StreetAddress__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn StreetAddress__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_node: i64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document));
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79152: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79152) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toValidationInfoNode"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddress__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn StreetAddress__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        var l_keySet: i64 = jm_keySet_0(l_hashMap);
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = jm_toArray_0(l_keySet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        var l_node: i64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS());
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N80246 = true;
            loop {
                if !jfirst_N80246 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N80246 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_name: i64 = jr_aget(l_keyArray, l_i);
            if jexc != 0 { break; }
            var l_value: i64 = jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hS(l_hashMap, l_name));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

