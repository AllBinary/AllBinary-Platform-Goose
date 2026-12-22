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
// jpackage org.allbinary.init

// jclass NoLicense extends Object
var NoLicense__sinit: i64 = 0;
recursive fn NoLicense__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoLicense__sinit == 2 { return jr_noClassDef("NoLicense"); }
    if NoLicense__sinit != 0 { return 0; }
    NoLicense__sinit = 1;
    NoLicense__clinitBody();
    if jexc != 0 { NoLicense__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoLicense__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoLicense__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoLicense__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NoLicense__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoLicense__new_0() -> i64 {
    NoLicense__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoLicense, jsize_NoLicense);
    NoLicense__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoLicense__s_init_2__pOS(p_classLoader: i64, p_pathString: i64) -> i64 {
    NoLicense__clinit();
    if jexc != 0 { return 0; }
    var l_classLoader: i64 = p_classLoader;
    var l_pathString: i64 = p_pathString;
        Globals__s_init_2__hOS(l_classLoader, l_pathString);
        if jexc != 0 { return 0; }
    return 0;
}

