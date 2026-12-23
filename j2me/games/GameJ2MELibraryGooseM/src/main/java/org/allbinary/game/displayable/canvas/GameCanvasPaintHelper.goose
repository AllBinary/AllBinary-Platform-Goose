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

// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
// jrefs GameCanvasPaintHelper gameCanvas
var GameCanvasPaintHelper__sinit: i64 = 0;
recursive fn GameCanvasPaintHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameCanvasPaintHelper__sinit == 2 { return jr_noClassDef("GameCanvasPaintHelper"); }
    if GameCanvasPaintHelper__sinit != 0 { return 0; }
    GameCanvasPaintHelper__sinit = 1;
    GameCanvasPaintHelper__clinitBody();
    if jexc != 0 { GameCanvasPaintHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameCanvasPaintHelper__clinitBody() -> i64 {
    ProcessPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameCanvasPaintHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameCanvasPaintHelper__init_1(this: i64, p_gameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    ProcessPaintable__init_0(this);
    if jexc != 0 { return 0; }
    GameCanvasPaintHelper__initFields(this);
    if jexc != 0 { return 0; }
        GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
recursive fn GameCanvasPaintHelper__new_1(p_gameCanvas: i64) -> i64 {
    GameCanvasPaintHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
    GameCanvasPaintHelper__init_1(this, p_gameCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameCanvasPaintHelper__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameCanvasPaintHelper__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

