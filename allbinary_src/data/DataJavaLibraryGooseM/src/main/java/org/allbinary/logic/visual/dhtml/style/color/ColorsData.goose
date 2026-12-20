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

// jclass ColorsData extends Object
// jfield ColorsData NAME
var ColorsData__sinit: i64 = 0;
var ColorsData__sv_instance: i64 = 0;
recursive fn ColorsData__sget_instance() -> i64 { ColorsData__clinit(); return ColorsData__sv_instance; }
recursive fn ColorsData__sset_instance(v: i64) -> i64 { ColorsData__clinit(); ColorsData__sv_instance = v; return v; }
recursive fn ColorsData__clinit() -> i64 {
    if ColorsData__sinit != 0 { return 0; }
    ColorsData__sinit = 1;
    Object__clinit();
    ColorsData__sv_instance = ColorsData__new_0();
    return 0;
}
recursive fn ColorsData__initFields(this: i64) -> i64 {
    ColorsData__uset_NAME(this, jr_str("COLORS_NAME"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorsData__s_getInstance_0() -> i64 {
    ColorsData__clinit();
        return ColorsData__sget_instance();
    return 0;
}
recursive fn ColorsData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorsData__initFields(this);
    return 0;
}
recursive fn ColorsData__new_0() -> i64 {
    ColorsData__clinit();
    let this = jnew(jcid_ColorsData, jsize_ColorsData);
    ColorsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

