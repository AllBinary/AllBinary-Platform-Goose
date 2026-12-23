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

// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
// jrefs AbeClientInformation logUtil
var AbeClientInformation__sinit: i64 = 0;
recursive fn AbeClientInformation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeClientInformation__sinit == 2 { return jr_noClassDef("AbeClientInformation"); }
    if AbeClientInformation__sinit != 0 { return 0; }
    AbeClientInformation__sinit = 1;
    AbeClientInformation__clinitBody();
    if jexc != 0 { AbeClientInformation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeClientInformation__clinitBody() -> i64 {
    ClientInformation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClientInformation__initFields(this: i64) -> i64 {
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClientInformation__init_4(this: i64, p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_version: i64 = p_version;
    var l_specialName: i64 = p_specialName;
    var l_shortName: i64 = p_shortName;
        ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
        if jexc != 0 { return 0; }
        AbeClientInformation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClientInformation__new_4(p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64) -> i64 {
    AbeClientInformation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeClientInformation__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setOperatingSystemInterface_1__hO(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_licenseInitInfo: i64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo));
            if jexc != 0 { break; }
            jm_setLicenseServers_1__hO(this, jm_getServerList_0(l_licenseInitInfo));
            if jexc != 0 { break; }
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N69305: i64 = jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(this));
            if jexc != 0 { break; }
            if jt(jcond_N69305) {
                var l_NONE: i64 = jr_str("No License Id");
                jm_setLicenseId_1__hS(this, l_NONE);
                if jexc != 0 { break; }
            }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

