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
// jpackage org.allbinary.game.input

// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapRightGameInputProcessor__sinit: i64 = 0;
recursive fn ScrollMapRightGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollMapRightGameInputProcessor__sinit == 2 { return jr_noClassDef("ScrollMapRightGameInputProcessor"); }
    if ScrollMapRightGameInputProcessor__sinit != 0 { return 0; }
    ScrollMapRightGameInputProcessor__sinit = 1;
    ScrollMapRightGameInputProcessor__clinitBody();
    if jexc != 0 { ScrollMapRightGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollMapRightGameInputProcessor__clinitBody() -> i64 {
    ScrollMapGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapRightGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollMapRightGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if jexc != 0 { return 0; }
        ScrollMapRightGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapRightGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) -> i64 {
    ScrollMapRightGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor);
    ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollMapRightGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

