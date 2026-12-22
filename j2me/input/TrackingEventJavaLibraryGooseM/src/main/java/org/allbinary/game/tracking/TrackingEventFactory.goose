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
// jpackage org.allbinary.game.tracking

// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var TrackingEventFactory__sinit: i64 = 0;
recursive fn TrackingEventFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrackingEventFactory__sinit == 2 { return jr_noClassDef("TrackingEventFactory"); }
    if TrackingEventFactory__sinit != 0 { return 0; }
    TrackingEventFactory__sinit = 1;
    TrackingEventFactory__clinitBody();
    if jexc != 0 { TrackingEventFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrackingEventFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackingEventFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TrackingEventFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TrackingEventFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrackingEventFactory__new_0() -> i64 {
    TrackingEventFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
    TrackingEventFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrackingEventFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    return 0;
}

