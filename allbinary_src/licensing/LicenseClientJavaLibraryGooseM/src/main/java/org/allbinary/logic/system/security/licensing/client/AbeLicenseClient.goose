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
// jpackage org.allbinary.logic.system.security.licensing.client

// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
// jrefs AbeLicenseClient logUtil commonStrings
var AbeLicenseClient__sinit: i64 = 0;
recursive fn AbeLicenseClient__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeLicenseClient__sinit == 2 { return jr_noClassDef("AbeLicenseClient"); }
    if AbeLicenseClient__sinit != 0 { return 0; }
    AbeLicenseClient__sinit = 1;
    AbeLicenseClient__clinitBody();
    if jexc != 0 { AbeLicenseClient__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeLicenseClient__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeLicenseClient__initFields(this: i64) -> i64 {
    AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeLicenseClient__uset_MINSERVERS(this, 3);
    return 0;
}
recursive fn AbeLicenseClient__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeLicenseClient__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeLicenseClient__new_0() -> i64 {
    AbeLicenseClient__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
    AbeLicenseClient__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeLicenseClient__m_get_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        loop {
            jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_xmlRpcAbeLicenseClient: i64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
            if jexc != 0 { break; }
            var l_abeLicenseInterface: i64 = jr_checkCast(jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0), jcast_AbeLicenseInterface);
            if jexc != 0 { break; }
            var l_licenseId: i64 = jm_getLicenseId_0(l_abeLicenseInterface);
            if jexc != 0 { break; }
            var l_servers: i64 = jm_getServers_0(l_abeLicenseInterface);
            if jexc != 0 { break; }
            var l_isNewLicenseId: i64 = 0;
            var l_isBetterServerList: i64 = 0;
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N69832: i64 = jb(jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) && jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId))));
            if jexc != 0 { break; }
            if jt(jcond_N69832) {
                l_isNewLicenseId = 1;
            }
            let jcond_N69954: i64 = jb(jt(jb(jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this))) && jt(jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers)));
            if jexc != 0 { break; }
            if jt(jcond_N69954) {
                l_isBetterServerList = 1;
            }
            if jt(jb(jt(l_isBetterServerList) || jt(l_isNewLicenseId))) {
                var l_initInfo: i64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
                if jexc != 0 { break; }
                jm_setLicenseId_1__hS(l_initInfo, l_licenseId);
                if jexc != 0 { break; }
                jm_setServerList_1__hO(l_initInfo, l_servers);
                if jexc != 0 { break; }
                jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo);
                if jexc != 0 { break; }
                jm_init_0(l_abeClientInformation);
                if jexc != 0 { break; }
            }
            jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            return l_abeLicenseInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

