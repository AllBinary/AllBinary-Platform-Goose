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

// jclass Special2GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var Special2GameInputInterfaceProcessor__sinit: i64 = 0;
recursive fn Special2GameInputInterfaceProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Special2GameInputInterfaceProcessor__sinit == 2 { return jr_noClassDef("Special2GameInputInterfaceProcessor"); }
    if Special2GameInputInterfaceProcessor__sinit != 0 { return 0; }
    Special2GameInputInterfaceProcessor__sinit = 1;
    Special2GameInputInterfaceProcessor__clinitBody();
    if jexc != 0 { Special2GameInputInterfaceProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Special2GameInputInterfaceProcessor__clinitBody() -> i64 {
    SpecialGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Special2GameInputInterfaceProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Special2GameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        Special2GameInputInterfaceProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Special2GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    Special2GameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Special2GameInputInterfaceProcessor, jsize_Special2GameInputInterfaceProcessor);
    Special2GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Special2GameInputInterfaceProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_special2_2__hOO(Special2GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
        if jexc != 0 { return 0; }
    return 0;
}

