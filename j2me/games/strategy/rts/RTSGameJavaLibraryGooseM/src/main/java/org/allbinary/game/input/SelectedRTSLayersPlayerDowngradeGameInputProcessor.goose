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

// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit: i64 = 0;
recursive fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit == 2 { return jr_noClassDef("SelectedRTSLayersPlayerDowngradeGameInputProcessor"); }
    if SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0 { return 0; }
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1;
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinitBody();
    if jexc != 0 { SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinitBody() -> i64 {
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

