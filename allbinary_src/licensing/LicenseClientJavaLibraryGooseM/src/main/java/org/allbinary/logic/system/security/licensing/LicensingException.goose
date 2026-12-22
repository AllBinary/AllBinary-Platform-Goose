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

// jclass LicensingException extends Exception
var LicensingException__sinit: i64 = 0;
var LicensingException__sv_serialVersionUID: i64 = 0;
recursive fn LicensingException__sget_serialVersionUID() -> i64 { LicensingException__clinit(); return LicensingException__sv_serialVersionUID; }
recursive fn LicensingException__sset_serialVersionUID(v: i64) -> i64 { LicensingException__clinit(); if jexc != 0 { return 0; } LicensingException__sv_serialVersionUID = v; return v; }
recursive fn LicensingException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicensingException__sinit == 2 { return jr_noClassDef("LicensingException"); }
    if LicensingException__sinit != 0 { return 0; }
    LicensingException__sinit = 1;
    LicensingException__clinitBody();
    if jexc != 0 { LicensingException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicensingException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    LicensingException__sv_serialVersionUID = 1;
    return 0;
}
recursive fn LicensingException__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LicensingException__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Exception__init_0(this);
    if jexc != 0 { return 0; }
    LicensingException__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicensingException__new_0() -> i64 {
    LicensingException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicensingException, jsize_LicensingException);
    LicensingException__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicensingException__init_1(this: i64, p_msg: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_msg: i64 = p_msg;
        Exception__init_1(this, l_msg);
        if jexc != 0 { return 0; }
        LicensingException__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicensingException__new_1(p_msg: i64) -> i64 {
    LicensingException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicensingException, jsize_LicensingException);
    LicensingException__init_1(this, p_msg);
    if jexc != 0 { return 0; }
    return this;
}

