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
// jpackage org.allbinary

// jclass AllBinaryAndroidGameInitializationUtil extends Object
var AllBinaryAndroidGameInitializationUtil__sinit: i64 = 0;
recursive fn AllBinaryAndroidGameInitializationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryAndroidGameInitializationUtil__sinit == 2 { return jr_noClassDef("AllBinaryAndroidGameInitializationUtil"); }
    if AllBinaryAndroidGameInitializationUtil__sinit != 0 { return 0; }
    AllBinaryAndroidGameInitializationUtil__sinit = 1;
    AllBinaryAndroidGameInitializationUtil__clinitBody();
    if jexc != 0 { AllBinaryAndroidGameInitializationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryAndroidGameInitializationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryAndroidGameInitializationUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryAndroidGameInitializationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryAndroidGameInitializationUtil__initFields(this);
}
recursive fn AllBinaryAndroidGameInitializationUtil__new_0() -> i64 {
    AllBinaryAndroidGameInitializationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil);
    AllBinaryAndroidGameInitializationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryAndroidGameInitializationUtil__s_init_0() -> i64 {
    AllBinaryAndroidGameInitializationUtil__clinit();
    if jexc != 0 { return 0; }
        var l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_androidResources: i64 = AndroidResources__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_licenseInitInfoUtil: i64 = LicenseInitInfoUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_addResource_2__hSO(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI__xint(jgetf_licenseinitdata(jgetf_raw(l_androidResources))));
        if jexc != 0 { return 0; }
        jm_addResource_2__hSO(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI__xint(jgetf_partner(jgetf_raw(l_androidResources))));
        if jexc != 0 { return 0; }
        jm_addResource_2__hSO(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI__xint(jgetf_about(jgetf_raw(l_androidResources))));
        if jexc != 0 { return 0; }
    return 0;
}

