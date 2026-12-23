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

// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
// jrefs EndGamePaintable gameCanvas
var EndGamePaintable__sinit: i64 = 0;
recursive fn EndGamePaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EndGamePaintable__sinit == 2 { return jr_noClassDef("EndGamePaintable"); }
    if EndGamePaintable__sinit != 0 { return 0; }
    EndGamePaintable__sinit = 1;
    EndGamePaintable__clinitBody();
    if jexc != 0 { EndGamePaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EndGamePaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EndGamePaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EndGamePaintable__init_1(this: i64, p_gameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    EndGamePaintable__initFields(this);
    if jexc != 0 { return 0; }
        EndGamePaintable__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
recursive fn EndGamePaintable__new_1(p_gameCanvas: i64) -> i64 {
    EndGamePaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable);
    EndGamePaintable__init_1(this, p_gameCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EndGamePaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paintGameOver_1__hO(EndGamePaintable__uget_gameCanvas(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

