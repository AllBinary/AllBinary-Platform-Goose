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

// jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapUpGameInputProcessor__sinit: i64 = 0;
recursive fn ScrollMapUpGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollMapUpGameInputProcessor__sinit == 2 { return jr_noClassDef("ScrollMapUpGameInputProcessor"); }
    if ScrollMapUpGameInputProcessor__sinit != 0 { return 0; }
    ScrollMapUpGameInputProcessor__sinit = 1;
    ScrollMapUpGameInputProcessor__clinitBody();
    if jexc != 0 { ScrollMapUpGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollMapUpGameInputProcessor__clinitBody() -> i64 {
    ScrollMapGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapUpGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollMapUpGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if jexc != 0 { return 0; }
        ScrollMapUpGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapUpGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) -> i64 {
    ScrollMapUpGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor);
    ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

