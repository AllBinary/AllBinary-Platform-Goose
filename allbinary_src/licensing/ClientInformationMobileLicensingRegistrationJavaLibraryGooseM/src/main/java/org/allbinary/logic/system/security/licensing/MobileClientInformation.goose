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

// jclass MobileClientInformation extends AbeClientInformation
var MobileClientInformation__sinit: i64 = 0;
var MobileClientInformation__sv_DESC: i64 = 0;
recursive fn MobileClientInformation__sget_DESC() -> i64 { MobileClientInformation__clinit(); return MobileClientInformation__sv_DESC; }
recursive fn MobileClientInformation__sset_DESC(v: i64) -> i64 { MobileClientInformation__clinit(); if jexc != 0 { return 0; } MobileClientInformation__sv_DESC = jr_rcSwap(MobileClientInformation__sv_DESC, v); return v; }
var MobileClientInformation__sv_ANDROID_DESC: i64 = 0;
recursive fn MobileClientInformation__sget_ANDROID_DESC() -> i64 { MobileClientInformation__clinit(); return MobileClientInformation__sv_ANDROID_DESC; }
recursive fn MobileClientInformation__sset_ANDROID_DESC(v: i64) -> i64 { MobileClientInformation__clinit(); if jexc != 0 { return 0; } MobileClientInformation__sv_ANDROID_DESC = jr_rcSwap(MobileClientInformation__sv_ANDROID_DESC, v); return v; }
recursive fn MobileClientInformation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MobileClientInformation__sinit == 2 { return jr_noClassDef("MobileClientInformation"); }
    if MobileClientInformation__sinit != 0 { return 0; }
    MobileClientInformation__sinit = 1;
    MobileClientInformation__clinitBody();
    if jexc != 0 { MobileClientInformation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MobileClientInformation__clinitBody() -> i64 {
    AbeClientInformation__clinit();
    if jexc != 0 { return 0; }
    MobileClientInformation__sv_DESC = jr_rcSwap(MobileClientInformation__sv_DESC, jr_str("Mobile"));
    MobileClientInformation__sv_ANDROID_DESC = jr_rcSwap(MobileClientInformation__sv_ANDROID_DESC, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Android"), MobileClientInformation__sget_DESC())));
    return 0;
}
recursive fn MobileClientInformation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MobileClientInformation__init_4(this: i64, p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_version: i64 = p_version;
    var l_specialName: i64 = p_specialName;
    var l_shortName: i64 = p_shortName;
        AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName);
        if jexc != 0 { return 0; }
        MobileClientInformation__initFields(this);
        if jexc != 0 { return 0; }
        var l_string: i64 = jm_getSpecialName_0(this);
        if jexc != 0 { return 0; }
        var l_number: i64 = jm_substring_1__hI(l_string, ji(jm_length_0(l_string) - 1));
        if jexc != 0 { return 0; }
        let jcond_N68916: i64 = jb(Integer__s_getInteger_1__hS(l_number) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68916) {
            jm_setHardSale_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N69054: i64 = jm_isHardSale_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N69054) {
            jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MobileClientInformation__new_4(p_name: i64, p_version: i64, p_specialName: i64, p_shortName: i64) -> i64 {
    MobileClientInformation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
    MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MobileClientInformation__m_toHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashtable: i64 = AbeClientInformation__m_toHashtable_0(this);
        if jexc != 0 { return 0; }
        var l_registrationConfiguration: i64 = RegistrationConfiguration__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration));
        if jexc != 0 { return 0; }
        return l_hashtable;
    return 0;
}

