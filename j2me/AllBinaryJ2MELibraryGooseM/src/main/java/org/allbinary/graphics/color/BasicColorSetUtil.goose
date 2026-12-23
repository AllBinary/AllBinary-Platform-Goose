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
// jpackage org.allbinary.graphics.color

// jclass BasicColorSetUtil extends Object
var BasicColorSetUtil__sinit: i64 = 0;
var BasicColorSetUtil__sv_instance: i64 = 0;
recursive fn BasicColorSetUtil__sget_instance() -> i64 { BasicColorSetUtil__clinit(); return BasicColorSetUtil__sv_instance; }
recursive fn BasicColorSetUtil__sset_instance(v: i64) -> i64 { BasicColorSetUtil__clinit(); if jexc != 0 { return 0; } BasicColorSetUtil__sv_instance = jr_rcSwap(BasicColorSetUtil__sv_instance, v); return v; }
recursive fn BasicColorSetUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicColorSetUtil__sinit == 2 { return jr_noClassDef("BasicColorSetUtil"); }
    if BasicColorSetUtil__sinit != 0 { return 0; }
    BasicColorSetUtil__sinit = 1;
    BasicColorSetUtil__clinitBody();
    if jexc != 0 { BasicColorSetUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicColorSetUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicColorSetUtil__new_0(); if jexc != 0 { return 0; } BasicColorSetUtil__sv_instance = jr_rcSwap(BasicColorSetUtil__sv_instance, jv); }
    return 0;
}
recursive fn BasicColorSetUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicColorSetUtil__s_getInstance_0() -> i64 {
    BasicColorSetUtil__clinit();
    if jexc != 0 { return 0; }
        return BasicColorSetUtil__sget_instance();
    return 0;
}
recursive fn BasicColorSetUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicColorSetUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicColorSetUtil__new_0() -> i64 {
    BasicColorSetUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
    BasicColorSetUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicColorSetUtil__m_setBasicColorP_2__pOO(this: i64, p_graphics: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_basicColor: i64 = p_basicColor;
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicColorSetUtil__m_setBasicColorP3_3__pOOI(this: i64, p_graphics: i64, p_basicColor: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_basicColor: i64 = p_basicColor;
    var l_value: i64 = p_value;
        jm_setColor_1__hI(l_graphics, l_value);
        if jexc != 0 { return 0; }
    return 0;
}

