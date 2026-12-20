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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background

// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
var BackgroundColorData__sinit: i64 = 0;
var BackgroundColorData__sv_instance: i64 = 0;
recursive fn BackgroundColorData__sget_instance() -> i64 { BackgroundColorData__clinit(); return BackgroundColorData__sv_instance; }
recursive fn BackgroundColorData__sset_instance(v: i64) -> i64 { BackgroundColorData__clinit(); BackgroundColorData__sv_instance = v; return v; }
recursive fn BackgroundColorData__clinit() -> i64 {
    if BackgroundColorData__sinit != 0 { return 0; }
    BackgroundColorData__sinit = 1;
    Object__clinit();
    BackgroundColorData__sv_instance = BackgroundColorData__new_0();
    return 0;
}
recursive fn BackgroundColorData__initFields(this: i64) -> i64 {
    BackgroundColorData__uset_VALUE(this, jr_str("background-color"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BackgroundColorData__s_getInstance_0() -> i64 {
    BackgroundColorData__clinit();
        return BackgroundColorData__sget_instance();
    return 0;
}
recursive fn BackgroundColorData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BackgroundColorData__initFields(this);
    return 0;
}
recursive fn BackgroundColorData__new_0() -> i64 {
    BackgroundColorData__clinit();
    let this = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
    BackgroundColorData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

