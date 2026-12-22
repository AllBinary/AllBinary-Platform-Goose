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
// jpackage org.allbinary.game.collision.layer

// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
var CollidableInterfaceLayerProcessor__sinit: i64 = 0;
recursive fn CollidableInterfaceLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableInterfaceLayerProcessor__sinit == 2 { return jr_noClassDef("CollidableInterfaceLayerProcessor"); }
    if CollidableInterfaceLayerProcessor__sinit != 0 { return 0; }
    CollidableInterfaceLayerProcessor__sinit = 1;
    CollidableInterfaceLayerProcessor__clinitBody();
    if jexc != 0 { CollidableInterfaceLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableInterfaceLayerProcessor__clinitBody() -> i64 {
    LayerProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableInterfaceLayerProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollidableInterfaceLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0());
        if jexc != 0 { return 0; }
        CollidableInterfaceLayerProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableInterfaceLayerProcessor__new_0() -> i64 {
    CollidableInterfaceLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
    CollidableInterfaceLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    var l_layerInterface: i64 = p_layerInterface;
    var l_index: i64 = p_index;
        var l_collidableInterfaceCompositeInterface: i64 = l_layerInterface;
        let jcond_N70420: i64 = jm_isCollidable_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N70420) {
            jm_process_3__hOOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N70650: i64 = jm_implmentsCollidableInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N70650) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

