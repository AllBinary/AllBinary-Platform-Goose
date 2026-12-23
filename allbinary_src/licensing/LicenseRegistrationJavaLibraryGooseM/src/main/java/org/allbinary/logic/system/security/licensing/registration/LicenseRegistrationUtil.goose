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
// jpackage org.allbinary.logic.system.security.licensing.registration

// jclass LicenseRegistrationUtil extends Object
var LicenseRegistrationUtil__sinit: i64 = 0;
recursive fn LicenseRegistrationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseRegistrationUtil__sinit == 2 { return jr_noClassDef("LicenseRegistrationUtil"); }
    if LicenseRegistrationUtil__sinit != 0 { return 0; }
    LicenseRegistrationUtil__sinit = 1;
    LicenseRegistrationUtil__clinitBody();
    if jexc != 0 { LicenseRegistrationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseRegistrationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseRegistrationUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LicenseRegistrationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LicenseRegistrationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseRegistrationUtil__new_0() -> i64 {
    LicenseRegistrationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
    LicenseRegistrationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation: i64, p_registrationId: i64) -> i64 {
    LicenseRegistrationUtil__clinit();
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_registrationId: i64 = p_registrationId;
        loop {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSSS(jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), "License Registration"))), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings));
            if jexc != 0 { break; }
            var l_registrationConfiguration: i64 = RegistrationConfiguration__s_getInstance_0();
            if jexc != 0 { break; }
            jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId);
            if jexc != 0 { break; }
            jm_write_0(l_registrationConfiguration);
            if jexc != 0 { break; }
            var l_hashtable: i64 = jm_toHashtable_0(l_abeClientInformation);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSSSO(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

