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
// jpackage org.allbinary.logic.visual.theme

// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
var ThemeData__sinit: i64 = 0;
var ThemeData__sv_instance: i64 = 0;
recursive fn ThemeData__sget_instance() -> i64 { ThemeData__clinit(); return ThemeData__sv_instance; }
recursive fn ThemeData__sset_instance(v: i64) -> i64 { ThemeData__clinit(); ThemeData__sv_instance = v; return v; }
recursive fn ThemeData__clinit() -> i64 {
    if ThemeData__sinit != 0 { return 0; }
    ThemeData__sinit = 1;
    Object__clinit();
    ThemeData__sv_instance = ThemeData__new_0();
    return 0;
}
recursive fn ThemeData__initFields(this: i64) -> i64 {
    ThemeData__uset_NAME(this, jr_str("THEME_NAME"));
    if jexc != 0 { return 0; }
    ThemeData__uset_PATH(this, jr_str("THEME_PATH"));
    if jexc != 0 { return 0; }
    ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str("THEME_PREVIEW_IMAGE_NAME"));
    if jexc != 0 { return 0; }
    ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str("THEME_PREVIEW_IMAGE_PATH"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeData__s_getInstance_0() -> i64 {
    ThemeData__clinit();
        return ThemeData__sget_instance();
    return 0;
}
recursive fn ThemeData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemeData__initFields(this);
    return 0;
}
recursive fn ThemeData__new_0() -> i64 {
    ThemeData__clinit();
    let this = jnew(jcid_ThemeData, jsize_ThemeData);
    ThemeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

