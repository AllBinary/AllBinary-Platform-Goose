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

// jclass GameInputLayerProcessor extends LayerProcessor
var GameInputLayerProcessor__sinit: i64 = 0;
recursive fn GameInputLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputLayerProcessor__sinit == 2 { return jr_noClassDef("GameInputLayerProcessor"); }
    if GameInputLayerProcessor__sinit != 0 { return 0; }
    GameInputLayerProcessor__sinit = 1;
    GameInputLayerProcessor__clinitBody();
    if jexc != 0 { GameInputLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputLayerProcessor__clinitBody() -> i64 {
    LayerProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputLayerProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameInputLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerProcessor__init_1(this, GameInputLayerManager__new_0());
        if jexc != 0 { return 0; }
        GameInputLayerProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputLayerProcessor__new_0() -> i64 {
    GameInputLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputLayerProcessor, jsize_GameInputLayerProcessor);
    GameInputLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInputLayerProcessor__m_processAt_3__pOOI(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    var l_layerInterface: i64 = p_layerInterface;
    var l_index: i64 = p_index;
        var l_gameInputInterface: i64 = l_layerInterface;
        jm_processInput_1__hO(l_gameInputInterface, l_allBinaryLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputLayerProcessor__m_isProcessorLayer_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N69882: i64 = jm_implmentsGameInputInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N69882) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

