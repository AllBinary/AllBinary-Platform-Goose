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
// jpackage org.allbinary.game.layer.special

// jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialDownGameInputInterfaceProcessor__sinit: i64 = 0;
recursive fn SpecialDownGameInputInterfaceProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialDownGameInputInterfaceProcessor__sinit == 2 { return jr_noClassDef("SpecialDownGameInputInterfaceProcessor"); }
    if SpecialDownGameInputInterfaceProcessor__sinit != 0 { return 0; }
    SpecialDownGameInputInterfaceProcessor__sinit = 1;
    SpecialDownGameInputInterfaceProcessor__clinitBody();
    if jexc != 0 { SpecialDownGameInputInterfaceProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialDownGameInputInterfaceProcessor__clinitBody() -> i64 {
    SpecialGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialDownGameInputInterfaceProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialDownGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        SpecialDownGameInputInterfaceProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialDownGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    SpecialDownGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialDownGameInputInterfaceProcessor, jsize_SpecialDownGameInputInterfaceProcessor);
    SpecialDownGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_down_0(SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}

