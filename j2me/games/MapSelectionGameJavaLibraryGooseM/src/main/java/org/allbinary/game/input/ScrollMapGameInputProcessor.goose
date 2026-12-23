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

// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
// jrefs ScrollMapGameInputProcessor scrollMapPlayerGameInput
var ScrollMapGameInputProcessor__sinit: i64 = 0;
recursive fn ScrollMapGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollMapGameInputProcessor__sinit == 2 { return jr_noClassDef("ScrollMapGameInputProcessor"); }
    if ScrollMapGameInputProcessor__sinit != 0 { return 0; }
    ScrollMapGameInputProcessor__sinit = 1;
    ScrollMapGameInputProcessor__clinitBody();
    if jexc != 0 { ScrollMapGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollMapGameInputProcessor__clinitBody() -> i64 {
    GameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollMapGameInputProcessor__init_1(this: i64, p_scrollMapPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollMapPlayerGameInput: i64 = p_scrollMapPlayerGameInput;
    GameInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    ScrollMapGameInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput);
    return 0;
}
recursive fn ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput: i64) -> i64 {
    ScrollMapGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}

