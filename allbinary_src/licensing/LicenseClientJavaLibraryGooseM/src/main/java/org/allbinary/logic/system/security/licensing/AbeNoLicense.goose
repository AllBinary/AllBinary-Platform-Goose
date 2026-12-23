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

// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
// jrefs AbeNoLicense serverVector
var AbeNoLicense__sinit: i64 = 0;
var AbeNoLicense__sv_abeNoLicense: i64 = 0;
recursive fn AbeNoLicense__sget_abeNoLicense() -> i64 { AbeNoLicense__clinit(); return AbeNoLicense__sv_abeNoLicense; }
recursive fn AbeNoLicense__sset_abeNoLicense(v: i64) -> i64 { AbeNoLicense__clinit(); if jexc != 0 { return 0; } AbeNoLicense__sv_abeNoLicense = jr_rcSwap(AbeNoLicense__sv_abeNoLicense, v); return v; }
recursive fn AbeNoLicense__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeNoLicense__sinit == 2 { return jr_noClassDef("AbeNoLicense"); }
    if AbeNoLicense__sinit != 0 { return 0; }
    AbeNoLicense__sinit = 1;
    AbeNoLicense__clinitBody();
    if jexc != 0 { AbeNoLicense__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeNoLicense__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbeNoLicense__new_0(); if jexc != 0 { return 0; } AbeNoLicense__sv_abeNoLicense = jr_rcSwap(AbeNoLicense__sv_abeNoLicense, jv); }
    return 0;
}
recursive fn AbeNoLicense__initFields(this: i64) -> i64 {
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeNoLicense__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeNoLicense__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeNoLicense__new_0() -> i64 {
    AbeNoLicense__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
    AbeNoLicense__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeNoLicense__s_getInstance_0() -> i64 {
    AbeNoLicense__clinit();
    if jexc != 0 { return 0; }
        return AbeNoLicense__sget_abeNoLicense();
    return 0;
}
recursive fn AbeNoLicense__m_hasKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AbeNoLicense__m_getKey_1__pS(this: i64, p_keyName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyName: i64 = p_keyName;
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn AbeNoLicense__m_getLicenseId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn AbeNoLicense__m_getSpecial_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn AbeNoLicense__m_getServers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbeNoLicense__uget_serverVector(this);
    return 0;
}
recursive fn AbeNoLicense__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AbeNoLicense__m_getLicenseType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0());
    return 0;
}

