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

// jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogRightGameInputProcessor__sinit: i64 = 0;
recursive fn SpecialAnalogRightGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialAnalogRightGameInputProcessor__sinit == 2 { return jr_noClassDef("SpecialAnalogRightGameInputProcessor"); }
    if SpecialAnalogRightGameInputProcessor__sinit != 0 { return 0; }
    SpecialAnalogRightGameInputProcessor__sinit = 1;
    SpecialAnalogRightGameInputProcessor__clinitBody();
    if jexc != 0 { SpecialAnalogRightGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialAnalogRightGameInputProcessor__clinitBody() -> i64 {
    SpecialGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialAnalogRightGameInputProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialAnalogRightGameInputProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if jexc != 0 { return 0; }
        SpecialAnalogRightGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    SpecialAnalogRightGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor);
    SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI(this: i64, p_allbinaryLayerManager: i64, p_gameKeyEvent: i64, p_xAnalogValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
    var l_xAnalogValue: i64 = p_xAnalogValue;
        jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
        if jexc != 0 { return 0; }
    return 0;
}

