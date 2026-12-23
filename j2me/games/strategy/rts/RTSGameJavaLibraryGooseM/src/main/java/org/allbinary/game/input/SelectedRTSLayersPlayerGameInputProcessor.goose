/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
// jrefs SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
var SelectedRTSLayersPlayerGameInputProcessor__sinit: i64 = 0;
recursive fn SelectedRTSLayersPlayerGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectedRTSLayersPlayerGameInputProcessor__sinit == 2 { return jr_noClassDef("SelectedRTSLayersPlayerGameInputProcessor"); }
    if SelectedRTSLayersPlayerGameInputProcessor__sinit != 0 { return 0; }
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1;
    SelectedRTSLayersPlayerGameInputProcessor__clinitBody();
    if jexc != 0 { SelectedRTSLayersPlayerGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInputProcessor__clinitBody() -> i64 {
    GameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInputProcessor__init_1(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
    GameInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}

