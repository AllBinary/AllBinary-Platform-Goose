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
// jpackage org.allbinary.game.midlet

// jclass LicenseLoadingType extends Object
var LicenseLoadingType__sinit: i64 = 0;
recursive fn LicenseLoadingType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseLoadingType__sinit == 2 { return jr_noClassDef("LicenseLoadingType"); }
    if LicenseLoadingType__sinit != 0 { return 0; }
    LicenseLoadingType__sinit = 1;
    LicenseLoadingType__clinitBody();
    if jexc != 0 { LicenseLoadingType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseLoadingType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseLoadingType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LicenseLoadingType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LicenseLoadingType__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseLoadingType__new_1(p_name: i64) -> i64 {
    LicenseLoadingType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType);
    LicenseLoadingType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}

