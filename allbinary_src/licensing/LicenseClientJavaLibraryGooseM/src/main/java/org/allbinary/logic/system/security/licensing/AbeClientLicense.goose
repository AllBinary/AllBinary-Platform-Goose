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
// jpackage org.allbinary.logic.system.security.licensing

// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
// jrefs AbeClientLicense hashtable id servers special licenseType
var AbeClientLicense__sinit: i64 = 0;
recursive fn AbeClientLicense__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeClientLicense__sinit == 2 { return jr_noClassDef("AbeClientLicense"); }
    if AbeClientLicense__sinit != 0 { return 0; }
    AbeClientLicense__sinit = 1;
    AbeClientLicense__clinitBody();
    if jexc != 0 { AbeClientLicense__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeClientLicense__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClientLicense__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbeClientLicense__init_1(this: i64, p_hashtable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeClientLicense__initFields(this);
    if jexc != 0 { return 0; }
        AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_abeClientInformationData: i64 = AbeClientInformationData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_keyValue: i64 = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData));
        if jexc != 0 { return 0; }
        if jt(jb(l_keyValue != 0)) {
            if jt(jb(jisa(jclass(l_keyValue), jcid_String))) {
                jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue);
                if jexc != 0 { return 0; }
            }
        }
        AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)));
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData));
        if jexc != 0 { return 0; }
        AbeClientLicense__uset_servers(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69269 = true;
            loop {
                if !jfirst_N69269 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69269 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_add_1__hO(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setSpecial_1__hS(this, jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))));
        if jexc != 0 { return 0; }
        var l_licenseTypeString: i64 = jm_getNonNull_1__hS(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)));
        if jexc != 0 { return 0; }
        AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClientLicense__new_1(p_hashtable: i64) -> i64 {
    AbeClientLicense__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
    AbeClientLicense__init_1(this, p_hashtable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable: i64) -> i64 {
    AbeClientLicense__clinit();
    if jexc != 0 { return 0; }
    var l_resultHashtable: i64 = p_resultHashtable;
        var l_abeClientInformationData: i64 = AbeClientInformationData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N69860: i64 = jb(((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData))));
        if jexc != 0 { return 0; }
        if jt(jcond_N69860) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AbeClientLicense__m_hasKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isValid_0(this);
    return 0;
}
recursive fn AbeClientLicense__m_getKey_1__pS(this: i64, p_keyName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyName: i64 = p_keyName;
        return jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName);
    return 0;
}
recursive fn AbeClientLicense__m_getLicenseId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbeClientLicense__uget_id(this);
    return 0;
}
recursive fn AbeClientLicense__m_getServers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbeClientLicense__uget_servers(this);
    return 0;
}
recursive fn AbeClientLicense__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N70455: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70455) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn AbeClientLicense__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_BREAK: i64 = jr_str("<br/>");
        jm_append_1__hS(l_stringBuffer, jr_str("License Id: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getLicenseId_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_BREAK);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_BREAK);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Keys: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_BREAK);
        if jexc != 0 { return 0; }
        var l_serverVector: i64 = jm_getServers_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_serverVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71096 = true;
            loop {
                if !jfirst_N71096 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71096 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextServerString: i64 = jm_get_1__hI(l_serverVector, l_index);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Server: "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_nextServerString);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_BREAK);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn AbeClientLicense__m_setSpecial_1__pS(this: i64, p_special: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_special: i64 = p_special;
        AbeClientLicense__uset_special(this, l_special);
    return 0;
}
recursive fn AbeClientLicense__m_getSpecial_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbeClientLicense__uget_special(this);
    return 0;
}
recursive fn AbeClientLicense__m_getLicenseType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbeClientLicense__uget_licenseType(this);
    return 0;
}

