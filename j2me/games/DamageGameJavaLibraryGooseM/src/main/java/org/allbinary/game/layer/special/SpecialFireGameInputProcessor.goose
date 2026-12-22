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

// jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
var SpecialFireGameInputProcessor__sinit: i64 = 0;
recursive fn SpecialFireGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialFireGameInputProcessor__sinit == 2 { return jr_noClassDef("SpecialFireGameInputProcessor"); }
    if SpecialFireGameInputProcessor__sinit != 0 { return 0; }
    SpecialFireGameInputProcessor__sinit = 1;
    SpecialFireGameInputProcessor__clinitBody();
    if jexc != 0 { SpecialFireGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialFireGameInputProcessor__clinitBody() -> i64 {
    SpecialGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialFireGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialFireGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        SpecialFireGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    SpecialFireGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor);
    SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialFireGameInputProcessor__m_processEvent_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        jm_fire_2__hOO(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
        if jexc != 0 { return 0; }
    return 0;
}

