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

// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
// jrefs SpecialGameInputInterfaceProcessor specialGameInputInterface
var SpecialGameInputInterfaceProcessor__sinit: i64 = 0;
recursive fn SpecialGameInputInterfaceProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialGameInputInterfaceProcessor__sinit == 2 { return jr_noClassDef("SpecialGameInputInterfaceProcessor"); }
    if SpecialGameInputInterfaceProcessor__sinit != 0 { return 0; }
    SpecialGameInputInterfaceProcessor__sinit = 1;
    SpecialGameInputInterfaceProcessor__clinitBody();
    if jexc != 0 { SpecialGameInputInterfaceProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialGameInputInterfaceProcessor__clinitBody() -> i64 {
    GameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialGameInputInterfaceProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialGameInputInterfaceProcessor__init_1(this: i64, p_collidableDestroyableDamageableLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
    GameInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    SpecialGameInputInterfaceProcessor__initFields(this);
    if jexc != 0 { return 0; }
        SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer);
    return 0;
}
recursive fn SpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: i64) -> i64 {
    SpecialGameInputInterfaceProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor);
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if jexc != 0 { return 0; }
    return this;
}

