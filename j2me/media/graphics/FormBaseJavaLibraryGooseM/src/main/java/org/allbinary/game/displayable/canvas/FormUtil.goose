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
// jpackage org.allbinary.game.displayable.canvas

// jclass FormUtil extends Object
var FormUtil__sinit: i64 = 0;
var FormUtil__sv_instance: i64 = 0;
recursive fn FormUtil__sget_instance() -> i64 { FormUtil__clinit(); return FormUtil__sv_instance; }
recursive fn FormUtil__sset_instance(v: i64) -> i64 { FormUtil__clinit(); if jexc != 0 { return 0; } FormUtil__sv_instance = jr_rcSwap(FormUtil__sv_instance, v); return v; }
recursive fn FormUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FormUtil__sinit == 2 { return jr_noClassDef("FormUtil"); }
    if FormUtil__sinit != 0 { return 0; }
    FormUtil__sinit = 1;
    FormUtil__clinitBody();
    if jexc != 0 { FormUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FormUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FormUtil__new_0(); if jexc != 0 { return 0; } FormUtil__sv_instance = jr_rcSwap(FormUtil__sv_instance, jv); }
    return 0;
}
recursive fn FormUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FormUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FormUtil__initFields(this);
}
recursive fn FormUtil__new_0() -> i64 {
    FormUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FormUtil, jsize_FormUtil);
    FormUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FormUtil__s_getInstance_0() -> i64 {
    FormUtil__clinit();
    if jexc != 0 { return 0; }
        return FormUtil__sget_instance();
    return 0;
}
recursive fn FormUtil__m_createFormRectangle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_pointFactory: i64 = PointFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_rectangle: i64 = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji(jm_getLastWidth_0(l_displayInfo) - 30), ji(jm_getLastHeight_0(l_displayInfo) - 35));
        if jexc != 0 { return 0; }
        return l_rectangle;
    return 0;
}

