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

// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapDownGameInputProcessor__sinit: i64 = 0;
recursive fn ScrollMapDownGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollMapDownGameInputProcessor__sinit == 2 { return jr_noClassDef("ScrollMapDownGameInputProcessor"); }
    if ScrollMapDownGameInputProcessor__sinit != 0 { return 0; }
    ScrollMapDownGameInputProcessor__sinit = 1;
    ScrollMapDownGameInputProcessor__clinitBody();
    if jexc != 0 { ScrollMapDownGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollMapDownGameInputProcessor__clinitBody() -> i64 {
    ScrollMapGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapDownGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollMapDownGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if jexc != 0 { return 0; }
        ScrollMapDownGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) -> i64 {
    ScrollMapDownGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
    ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

