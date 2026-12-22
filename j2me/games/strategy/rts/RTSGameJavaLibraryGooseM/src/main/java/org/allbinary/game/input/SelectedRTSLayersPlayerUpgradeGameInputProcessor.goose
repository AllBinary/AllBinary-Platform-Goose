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

// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit: i64 = 0;
recursive fn SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit == 2 { return jr_noClassDef("SelectedRTSLayersPlayerUpgradeGameInputProcessor"); }
    if SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0 { return 0; }
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1;
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinitBody();
    if jexc != 0 { SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinitBody() -> i64 {
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor);
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
        if jexc != 0 { return 0; }
    return 0;
}

