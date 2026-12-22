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
// jpackage org.allbinary.layer

// jclass SingleLayerLayerProcessor extends LayerProcessor
var SingleLayerLayerProcessor__sinit: i64 = 0;
recursive fn SingleLayerLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SingleLayerLayerProcessor__sinit == 2 { return jr_noClassDef("SingleLayerLayerProcessor"); }
    if SingleLayerLayerProcessor__sinit != 0 { return 0; }
    SingleLayerLayerProcessor__sinit = 1;
    SingleLayerLayerProcessor__clinitBody();
    if jexc != 0 { SingleLayerLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SingleLayerLayerProcessor__clinitBody() -> i64 {
    LayerProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SingleLayerLayerProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SingleLayerLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerProcessor__init_1(this, SingleLayerLayerManager__new_0());
        if jexc != 0 { return 0; }
        SingleLayerLayerProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SingleLayerLayerProcessor__new_0() -> i64 {
    SingleLayerLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
    SingleLayerLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SingleLayerLayerProcessor__m_process_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_layerManager: i64 = jm_getLayerManager_0(this);
        if jexc != 0 { return 0; }
        jm_processAt_3__hOOI(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0);
        if jexc != 0 { return 0; }
    return 0;
}

