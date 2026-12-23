/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital

// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
// jrefs HudCapital capitalGraphic
var HudCapital__sinit: i64 = 0;
recursive fn HudCapital__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HudCapital__sinit == 2 { return jr_noClassDef("HudCapital"); }
    if HudCapital__sinit != 0 { return 0; }
    HudCapital__sinit = 1;
    HudCapital__clinitBody();
    if jexc != 0 { HudCapital__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HudCapital__clinitBody() -> i64 {
    Capital__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HudCapital__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HudCapital__init_1(this: i64, p_moneyGraphic: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_moneyGraphic: i64 = p_moneyGraphic;
    Capital__init_0(this);
    if jexc != 0 { return 0; }
    HudCapital__initFields(this);
    if jexc != 0 { return 0; }
        HudCapital__uset_capitalGraphic(this, l_moneyGraphic);
    return 0;
}
recursive fn HudCapital__new_1(p_moneyGraphic: i64) -> i64 {
    HudCapital__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HudCapital, jsize_HudCapital);
    HudCapital__init_1(this, p_moneyGraphic);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HudCapital__m_removeMoney_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Capital__m_removeMoney_1__hI(this, l_points);
        if jexc != 0 { return 0; }
        jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HudCapital__m_getTotalMoney_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_0(HudCapital__uget_capitalGraphic(this));
    return 0;
}
recursive fn HudCapital__m_addMoney_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Capital__m_addMoney_1__hI(this, l_points);
        if jexc != 0 { return 0; }
        jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
        if jexc != 0 { return 0; }
    return 0;
}

