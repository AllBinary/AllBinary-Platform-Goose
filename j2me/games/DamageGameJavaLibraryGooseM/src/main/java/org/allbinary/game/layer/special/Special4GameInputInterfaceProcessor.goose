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

// jclass Special4GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var Special4GameInputInterfaceProcessor__sinit: i64 = 0;
recursive fn Special4GameInputInterfaceProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Special4GameInputInterfaceProcessor__sinit == 2 { return jr_noClassDef("Special4GameInputInterfaceProcessor"); }
    if Special4GameInputInterfaceProcessor__sinit != 0 { return 0; }
    Special4GameInputInterfaceProcessor__sinit = 1;
    Special4GameInputInterfaceProcessor__clinitBody();
    if jexc != 0 { Special4GameInputInterfaceProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Special4GameInputInterfaceProcessor__clinitBody() -> i64 {
    SpecialGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Special4GameInputInterfaceProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Special4GameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        Special4GameInputInterfaceProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Special4GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    Special4GameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Special4GameInputInterfaceProcessor, jsize_Special4GameInputInterfaceProcessor);
    Special4GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Special4GameInputInterfaceProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_special4_2__hOO(Special4GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
        if jexc != 0 { return 0; }
    return 0;
}

