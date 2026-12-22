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
// jpackage org.allbinary.game.collision

// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: i64 = 0;
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit == 2 { return jr_noClassDef("OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"); }
    if OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0 { return 0; }
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1;
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinitBody();
    if jexc != 0 { OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinitBody() -> i64 {
    LayerProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0());
        if jexc != 0 { return 0; }
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() -> i64 {
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_startIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    var l_layerInterface: i64 = p_layerInterface;
    var l_startIndex: i64 = p_startIndex;
        var l_collidableInterfaceCompositeInterface: i64 = l_layerInterface;
        var l_collidableBase: i64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        let jcond_N70423: i64 = jm_isCollidable_1__hO(l_collidableBase, l_collidableInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N70423) {
            var l_layerManager: i64 = jm_getLayerManager_0(this);
            if jexc != 0 { return 0; }
            var l_size: i64 = jm_getSize_0(l_layerManager);
            if jexc != 0 { return 0; }
            var l_collidableInterfaceCompositeInterface2: i64 = 0;
            var l_collidableBase2: i64 = 0;
            if true {
                var l_index: i64 = ji(l_startIndex + 1);
                var jfirst_N70623 = true;
                loop {
                    if !jfirst_N70623 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70623 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_collidableInterfaceCompositeInterface2, jm_getLayerAt_1__hI(l_layerManager, l_index));
                if jexc != 0 { break; }
                jasg(l_collidableBase2, jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2));
                if jexc != 0 { break; }
                let jcond_N70735: i64 = jb(jt(jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)));
                if jexc != 0 { break; }
                if jt(jcond_N70735) {
                    jm_collide_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
                    if jexc != 0 { break; }
                    jm_collide_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N71112: i64 = jm_implmentsCollidableInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N71112) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

