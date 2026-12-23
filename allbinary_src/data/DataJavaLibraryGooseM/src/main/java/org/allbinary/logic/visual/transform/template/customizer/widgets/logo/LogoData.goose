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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo

// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
// jrefs LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
var LogoData__sinit: i64 = 0;
var LogoData__sv_instance: i64 = 0;
recursive fn LogoData__sget_instance() -> i64 { LogoData__clinit(); return LogoData__sv_instance; }
recursive fn LogoData__sset_instance(v: i64) -> i64 { LogoData__clinit(); if jexc != 0 { return 0; } LogoData__sv_instance = jr_rcSwap(LogoData__sv_instance, v); return v; }
recursive fn LogoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogoData__sinit == 2 { return jr_noClassDef("LogoData"); }
    if LogoData__sinit != 0 { return 0; }
    LogoData__sinit = 1;
    LogoData__clinitBody();
    if jexc != 0 { LogoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LogoData__new_0(); if jexc != 0 { return 0; } LogoData__sv_instance = jr_rcSwap(LogoData__sv_instance, jv); }
    return 0;
}
recursive fn LogoData__initFields(this: i64) -> i64 {
    LogoData__uset_NAME(this, jr_str("LOGO_NAME"));
    LogoData__uset_IMAGEPATH(this, jr_str("LOGO_IMAGE_PATH"));
    LogoData__uset_IMAGEFILENAME(this, jr_str("LOGO_IMAGE_FILE_NAME"));
    LogoData__uset_IMAGE(this, jr_str("LOGO_IMAGE"));
    return 0;
}
recursive fn LogoData__s_getInstance_0() -> i64 {
    LogoData__clinit();
    if jexc != 0 { return 0; }
        return LogoData__sget_instance();
    return 0;
}
recursive fn LogoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoData__new_0() -> i64 {
    LogoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogoData, jsize_LogoData);
    LogoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

