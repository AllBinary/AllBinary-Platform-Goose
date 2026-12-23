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

// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
// jrefs HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor
var HighScoresCanvasLevelChangeInputProcessor__sinit: i64 = 0;
recursive fn HighScoresCanvasLevelChangeInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HighScoresCanvasLevelChangeInputProcessor__sinit == 2 { return jr_noClassDef("HighScoresCanvasLevelChangeInputProcessor"); }
    if HighScoresCanvasLevelChangeInputProcessor__sinit != 0 { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1;
    HighScoresCanvasLevelChangeInputProcessor__clinitBody();
    if jexc != 0 { HighScoresCanvasLevelChangeInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__clinitBody() -> i64 {
    HighScoresCanvasInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__initFields(this: i64) -> i64 {
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str("(Right = Next Track, Left = Previous Track)"));
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0);
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__init_1(this: i64, p_highScoresCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_highScoresCanvas: i64 = p_highScoresCanvas;
        HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas);
        if jexc != 0 { return 0; }
        HighScoresCanvasLevelChangeInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas: i64) -> i64 {
    HighScoresCanvasLevelChangeInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__m_open_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_list: i64 = jm_getGameKeyEventList_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N80112 = true;
            loop {
                if !jfirst_N80112 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80112 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_anyType: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
            if jexc != 0 { break; }
            var l_key: i64 = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
            if jexc != 0 { break; }
            if jt(jb(l_key == Canvas__sget_RIGHT())) {
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
                if jexc != 0 { break; }
            } else if jt(jb(l_key == Canvas__sget_LEFT())) {
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
                if jexc != 0 { break; }
            }
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_process_1__hO(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
        var l_width: i64 = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this));
        if jexc != 0 { return 0; }
        var l_topScoresWidth: i64 = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1));
        if jexc != 0 { return 0; }
        jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji((jishr(l_width, 1)) - l_topScoresWidth), ji(HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this));
        if jexc != 0 { return 0; }
    return 0;
}

