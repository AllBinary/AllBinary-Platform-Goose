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
// jpackage org.allbinary.logic.visual.dhtml.style.color

// jclass ColorData extends Object
// jfield ColorData NAME
var ColorData__sinit: i64 = 0;
var ColorData__sv_instance: i64 = 0;
recursive fn ColorData__sget_instance() -> i64 { ColorData__clinit(); return ColorData__sv_instance; }
recursive fn ColorData__sset_instance(v: i64) -> i64 { ColorData__clinit(); ColorData__sv_instance = v; return v; }
recursive fn ColorData__clinit() -> i64 {
    if ColorData__sinit != 0 { return 0; }
    ColorData__sinit = 1;
    Object__clinit();
    ColorData__sv_instance = ColorData__new_0();
    return 0;
}
recursive fn ColorData__initFields(this: i64) -> i64 {
    ColorData__uset_NAME(this, jr_str("COLOR_NAME"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorData__s_getInstance_0() -> i64 {
    ColorData__clinit();
        return ColorData__sget_instance();
    return 0;
}
recursive fn ColorData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorData__initFields(this);
    return 0;
}
recursive fn ColorData__new_0() -> i64 {
    ColorData__clinit();
    let this = jnew(jcid_ColorData, jsize_ColorData);
    ColorData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

