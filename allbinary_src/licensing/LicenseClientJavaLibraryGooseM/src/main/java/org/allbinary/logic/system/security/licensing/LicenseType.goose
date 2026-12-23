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

// jclass LicenseType extends Object
// jfield LicenseType name
// jrefs LicenseType name
var LicenseType__sinit: i64 = 0;
recursive fn LicenseType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseType__sinit == 2 { return jr_noClassDef("LicenseType"); }
    if LicenseType__sinit != 0 { return 0; }
    LicenseType__sinit = 1;
    LicenseType__clinitBody();
    if jexc != 0 { LicenseType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LicenseType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LicenseType__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseType__new_1(p_name: i64) -> i64 {
    LicenseType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseType, jsize_LicenseType);
    LicenseType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseType__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        LicenseType__uset_name(this, l_name);
    return 0;
}
recursive fn LicenseType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LicenseType__uget_name(this);
    return 0;
}

