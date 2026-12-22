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

// jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialUpGameInputInterfaceProcessor__sinit: i64 = 0;
recursive fn SpecialUpGameInputInterfaceProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialUpGameInputInterfaceProcessor__sinit == 2 { return jr_noClassDef("SpecialUpGameInputInterfaceProcessor"); }
    if SpecialUpGameInputInterfaceProcessor__sinit != 0 { return 0; }
    SpecialUpGameInputInterfaceProcessor__sinit = 1;
    SpecialUpGameInputInterfaceProcessor__clinitBody();
    if jexc != 0 { SpecialUpGameInputInterfaceProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialUpGameInputInterfaceProcessor__clinitBody() -> i64 {
    SpecialGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialUpGameInputInterfaceProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialUpGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        SpecialUpGameInputInterfaceProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialUpGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    SpecialUpGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialUpGameInputInterfaceProcessor, jsize_SpecialUpGameInputInterfaceProcessor);
    SpecialUpGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_up_0(SpecialUpGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}

