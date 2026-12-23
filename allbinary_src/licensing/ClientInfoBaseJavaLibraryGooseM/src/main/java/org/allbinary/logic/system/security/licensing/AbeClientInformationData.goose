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

// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
// jrefs AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
var AbeClientInformationData__sinit: i64 = 0;
var AbeClientInformationData__sv_instance: i64 = 0;
recursive fn AbeClientInformationData__sget_instance() -> i64 { AbeClientInformationData__clinit(); return AbeClientInformationData__sv_instance; }
recursive fn AbeClientInformationData__sset_instance(v: i64) -> i64 { AbeClientInformationData__clinit(); if jexc != 0 { return 0; } AbeClientInformationData__sv_instance = jr_rcSwap(AbeClientInformationData__sv_instance, v); return v; }
recursive fn AbeClientInformationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeClientInformationData__sinit == 2 { return jr_noClassDef("AbeClientInformationData"); }
    if AbeClientInformationData__sinit != 0 { return 0; }
    AbeClientInformationData__sinit = 1;
    AbeClientInformationData__clinitBody();
    if jexc != 0 { AbeClientInformationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeClientInformationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbeClientInformationData__new_0(); if jexc != 0 { return 0; } AbeClientInformationData__sv_instance = jr_rcSwap(AbeClientInformationData__sv_instance, jv); }
    return 0;
}
recursive fn AbeClientInformationData__initFields(this: i64) -> i64 {
    AbeClientInformationData__uset_KEY(this, jr_str("KEY"));
    AbeClientInformationData__uset_NAME(this, jr_str("NAME"));
    AbeClientInformationData__uset_VERSION(this, jr_str("VERSION"));
    AbeClientInformationData__uset_SPECIALNAME(this, jr_str("SPECIALNAME"));
    AbeClientInformationData__uset_LICENSEID(this, jr_str("LICENSEID"));
    AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str("LICENSETYPE"));
    AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str("PREVIOUSLICENSEID"));
    AbeClientInformationData__uset_OSNAME(this, jr_str("OSNAME"));
    AbeClientInformationData__uset_OSARCH(this, jr_str("OSARCH"));
    AbeClientInformationData__uset_OSVERSION(this, jr_str("OSVERSION"));
    AbeClientInformationData__uset_OS(this, jr_str("OS"));
    AbeClientInformationData__uset_HARDWARE(this, jr_str("HARDWARE"));
    AbeClientInformationData__uset_LICENSESERVERS(this, jr_str("LICENSESERVERS"));
    AbeClientInformationData__uset_NEWLICENSE(this, jr_str("NEWLICENSE"));
    AbeClientInformationData__uset_ISNEW(this, jr_str("ISNEW"));
    AbeClientInformationData__uset_SPECIAL(this, jr_str("SPECIAL"));
    return 0;
}
recursive fn AbeClientInformationData__s_getInstance_0() -> i64 {
    AbeClientInformationData__clinit();
    if jexc != 0 { return 0; }
        return AbeClientInformationData__sget_instance();
    return 0;
}
recursive fn AbeClientInformationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeClientInformationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClientInformationData__new_0() -> i64 {
    AbeClientInformationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData);
    AbeClientInformationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

