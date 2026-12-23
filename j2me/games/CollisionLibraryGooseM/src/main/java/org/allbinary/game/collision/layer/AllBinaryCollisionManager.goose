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

// jclass AllBinaryCollisionManager extends Object
var AllBinaryCollisionManager__sinit: i64 = 0;
var AllBinaryCollisionManager__sv_allBinaryCollisionManager: i64 = 0;
recursive fn AllBinaryCollisionManager__sget_allBinaryCollisionManager() -> i64 { AllBinaryCollisionManager__clinit(); return AllBinaryCollisionManager__sv_allBinaryCollisionManager; }
recursive fn AllBinaryCollisionManager__sset_allBinaryCollisionManager(v: i64) -> i64 { AllBinaryCollisionManager__clinit(); if jexc != 0 { return 0; } AllBinaryCollisionManager__sv_allBinaryCollisionManager = jr_rcSwap(AllBinaryCollisionManager__sv_allBinaryCollisionManager, v); return v; }
recursive fn AllBinaryCollisionManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryCollisionManager__sinit == 2 { return jr_noClassDef("AllBinaryCollisionManager"); }
    if AllBinaryCollisionManager__sinit != 0 { return 0; }
    AllBinaryCollisionManager__sinit = 1;
    AllBinaryCollisionManager__clinitBody();
    if jexc != 0 { AllBinaryCollisionManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryCollisionManager__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AllBinaryCollisionManager__new_0(); if jexc != 0 { return 0; } AllBinaryCollisionManager__sv_allBinaryCollisionManager = jr_rcSwap(AllBinaryCollisionManager__sv_allBinaryCollisionManager, jv); }
    return 0;
}
recursive fn AllBinaryCollisionManager__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryCollisionManager__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AllBinaryCollisionManager__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryCollisionManager__new_0() -> i64 {
    AllBinaryCollisionManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
    AllBinaryCollisionManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryCollisionManager__s_getInstance_0() -> i64 {
    AllBinaryCollisionManager__clinit();
    if jexc != 0 { return 0; }
        return AllBinaryCollisionManager__sget_allBinaryCollisionManager();
    return 0;
}
recursive fn AllBinaryCollisionManager__m_process_3__pOOI(this: i64, p_layerManager: i64, p_collidableInterfaceCompositeInterface: i64, p_startIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
    var l_startIndex: i64 = p_startIndex;
        var l_size: i64 = jm_getSize_0(l_layerManager);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_startIndex + 1);
            var jfirst_N69997 = true;
            loop {
                if !jfirst_N69997 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69997 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_collidableInterfaceCompositeInterface2: i64 = jm_getLayerAt_1__hI(l_layerManager, l_index);
            if jexc != 0 { break; }
            jm_collide_3__hOOO(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryCollisionManager__m_collide_3__pOOO(this: i64, p_layerManager: i64, p_collidableInterfaceCompositeInterface: i64, p_collidableInterfaceCompositeInterface2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
    var l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
    var l_collidableInterfaceCompositeInterface2: i64 = p_collidableInterfaceCompositeInterface2;
        var l_collidableBase2: i64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
        if jexc != 0 { return 0; }
        var l_collidableBase: i64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        let jcond_N70411: i64 = jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N70411) {
            let jcond_N70463: i64 = jm_isCollisionInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            if jexc != 0 { return 0; }
            if jt(jcond_N70463) {
                jm_collideInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
                if jexc != 0 { return 0; }
                jm_collideInterface_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

