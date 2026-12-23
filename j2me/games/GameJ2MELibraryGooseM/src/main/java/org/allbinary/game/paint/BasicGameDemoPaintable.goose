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
// jpackage org.allbinary.game.paint

// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
// jrefs BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
var BasicGameDemoPaintable__sinit: i64 = 0;
recursive fn BasicGameDemoPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGameDemoPaintable__sinit == 2 { return jr_noClassDef("BasicGameDemoPaintable"); }
    if BasicGameDemoPaintable__sinit != 0 { return 0; }
    BasicGameDemoPaintable__sinit = 1;
    BasicGameDemoPaintable__clinitBody();
    if jexc != 0 { BasicGameDemoPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGameDemoPaintable__clinitBody() -> i64 {
    StatePaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGameDemoPaintable__initFields(this: i64) -> i64 {
    BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGameDemoPaintable__init_3(this: i64, p_mainDemoStatePaintable: i64, p_ownershipPaintable: i64, p_helpPaintableInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mainDemoStatePaintable: i64 = p_mainDemoStatePaintable;
    var l_ownershipPaintable: i64 = p_ownershipPaintable;
    var l_helpPaintableInterface: i64 = p_helpPaintableInterface;
    StatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    BasicGameDemoPaintable__initFields(this);
    if jexc != 0 { return 0; }
        BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable);
        jm_setCurrentStatePaintable_1__hO(this, NullPaintable__s_getInstance_0());
        if jexc != 0 { return 0; }
        BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable);
        BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface);
    return 0;
}
recursive fn BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable: i64, p_ownershipPaintable: i64, p_helpPaintableInterface: i64) -> i64 {
    BasicGameDemoPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
    BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGameDemoPaintable__m_setState_1__pI(this: i64, p_state: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_state: i64 = p_state;
        if jt(jb(l_state == 0)) {
            jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this));
            if jexc != 0 { return 0; }
        } else if jt(jb(l_state == 1)) {
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this));
            if jexc != 0 { return 0; }
        } else {
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicGameDemoPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paint_1__hO(jm_getCurrentStatePaintable_0(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGameDemoPaintable__uget_helpPaintableInterface(this);
    return 0;
}
recursive fn BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO(this: i64, p_currentStatePaintable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_currentStatePaintable: i64 = p_currentStatePaintable;
        BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable);
    return 0;
}
recursive fn BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGameDemoPaintable__uget_currentStatePaintable(this);
    return 0;
}
recursive fn BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this);
    return 0;
}

