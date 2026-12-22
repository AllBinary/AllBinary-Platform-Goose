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
// jpackage org.allbinary.game.tick

// jclass TickableLayerProcessor extends LayerProcessor
var TickableLayerProcessor__sinit: i64 = 0;
recursive fn TickableLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TickableLayerProcessor__sinit == 2 { return jr_noClassDef("TickableLayerProcessor"); }
    if TickableLayerProcessor__sinit != 0 { return 0; }
    TickableLayerProcessor__sinit = 1;
    TickableLayerProcessor__clinitBody();
    if jexc != 0 { TickableLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TickableLayerProcessor__clinitBody() -> i64 {
    LayerProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TickableLayerProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TickableLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerProcessor__init_1(this, TickableLayerManager__new_0());
        if jexc != 0 { return 0; }
        TickableLayerProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TickableLayerProcessor__new_0() -> i64 {
    TickableLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor);
    TickableLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TickableLayerProcessor__m_processAt_3__pOOI(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    var l_layerInterface: i64 = p_layerInterface;
    var l_index: i64 = p_index;
        var l_tickableInterface: i64 = l_layerInterface;
        jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TickableLayerProcessor__m_isProcessorLayer_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N69852: i64 = jm_implmentsTickableInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N69852) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

