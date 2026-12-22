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
// jpackage org.allbinary.game.layer.pickup

// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var RaceTrackPickupLayerFactory__sinit: i64 = 0;
recursive fn RaceTrackPickupLayerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackPickupLayerFactory__sinit == 2 { return jr_noClassDef("RaceTrackPickupLayerFactory"); }
    if RaceTrackPickupLayerFactory__sinit != 0 { return 0; }
    RaceTrackPickupLayerFactory__sinit = 1;
    RaceTrackPickupLayerFactory__clinitBody();
    if jexc != 0 { RaceTrackPickupLayerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackPickupLayerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackPickupLayerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTrackPickupLayerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceTrackPickupLayerFactory__initFields(this);
}
recursive fn RaceTrackPickupLayerFactory__new_0() -> i64 {
    RaceTrackPickupLayerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory);
    RaceTrackPickupLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackPickupLayerFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RaceTrackPickupLayer__new_0();
    return 0;
}

