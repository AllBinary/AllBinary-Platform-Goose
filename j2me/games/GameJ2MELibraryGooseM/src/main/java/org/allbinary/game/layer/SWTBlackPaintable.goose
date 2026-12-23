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
// jpackage org.allbinary.game.layer

// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
// jrefs SWTBlackPaintable basicSetColorUtil BLACK
var SWTBlackPaintable__sinit: i64 = 0;
recursive fn SWTBlackPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SWTBlackPaintable__sinit == 2 { return jr_noClassDef("SWTBlackPaintable"); }
    if SWTBlackPaintable__sinit != 0 { return 0; }
    SWTBlackPaintable__sinit = 1;
    SWTBlackPaintable__clinitBody();
    if jexc != 0 { SWTBlackPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SWTBlackPaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SWTBlackPaintable__initFields(this: i64) -> i64 {
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SWTBlackPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    return SWTBlackPaintable__initFields(this);
}
recursive fn SWTBlackPaintable__new_0() -> i64 {
    SWTBlackPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
    SWTBlackPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SWTBlackPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this));
        if jexc != 0 { return 0; }
    return 0;
}

