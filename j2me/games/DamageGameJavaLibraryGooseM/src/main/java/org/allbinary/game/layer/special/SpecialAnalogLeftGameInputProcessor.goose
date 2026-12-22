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

// jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogLeftGameInputProcessor__sinit: i64 = 0;
recursive fn SpecialAnalogLeftGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialAnalogLeftGameInputProcessor__sinit == 2 { return jr_noClassDef("SpecialAnalogLeftGameInputProcessor"); }
    if SpecialAnalogLeftGameInputProcessor__sinit != 0 { return 0; }
    SpecialAnalogLeftGameInputProcessor__sinit = 1;
    SpecialAnalogLeftGameInputProcessor__clinitBody();
    if jexc != 0 { SpecialAnalogLeftGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialAnalogLeftGameInputProcessor__clinitBody() -> i64 {
    SpecialGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialAnalogLeftGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialAnalogLeftGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        SpecialAnalogLeftGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialAnalogLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    SpecialAnalogLeftGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor);
    SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_xAnalogValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
    var l_xAnalogValue: i64 = p_xAnalogValue;
        jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
        if jexc != 0 { return 0; }
    return 0;
}

