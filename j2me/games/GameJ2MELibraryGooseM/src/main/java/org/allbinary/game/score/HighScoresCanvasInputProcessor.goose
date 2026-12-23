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
// jpackage org.allbinary.game.score

// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
// jrefs HighScoresCanvasInputProcessor highScoresCanvas
var HighScoresCanvasInputProcessor__sinit: i64 = 0;
recursive fn HighScoresCanvasInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HighScoresCanvasInputProcessor__sinit == 2 { return jr_noClassDef("HighScoresCanvasInputProcessor"); }
    if HighScoresCanvasInputProcessor__sinit != 0 { return 0; }
    HighScoresCanvasInputProcessor__sinit = 1;
    HighScoresCanvasInputProcessor__clinitBody();
    if jexc != 0 { HighScoresCanvasInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__clinitBody() -> i64 {
    PlayerGameInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__init_1(this: i64, p_highScoresCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_highScoresCanvas: i64 = p_highScoresCanvas;
        PlayerGameInput__init_3(this, jr_dropArg(BasicArrayListD__new_0()), jr_dropArg(BasicArrayListD__new_0()), (-1));
        if jexc != 0 { return 0; }
        HighScoresCanvasInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
        HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas);
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__new_1(p_highScoresCanvas: i64) -> i64 {
    HighScoresCanvasInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HighScoresCanvasInputProcessor__m_open_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO(this: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        PlayerGameInput__m_onPressGameKeyEvent_1__hO(this, l_gameKeyEvent);
        if jexc != 0 { return 0; }
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO(this: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        PlayerGameInput__m_onDownGameKeyEvent_1__hO(this, l_gameKeyEvent);
        if jexc != 0 { return 0; }
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO(this: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        PlayerGameInput__m_onUpGameKeyEvent_1__hO(this, l_gameKeyEvent);
        if jexc != 0 { return 0; }
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}
recursive fn HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this);
    return 0;
}

