/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
// jrefs SensorActionFactory ATTACK EVADE
var SensorActionFactory__sinit: i64 = 0;
var SensorActionFactory__sv_instance: i64 = 0;
recursive fn SensorActionFactory__sget_instance() -> i64 { SensorActionFactory__clinit(); return SensorActionFactory__sv_instance; }
recursive fn SensorActionFactory__sset_instance(v: i64) -> i64 { SensorActionFactory__clinit(); if jexc != 0 { return 0; } SensorActionFactory__sv_instance = jr_rcSwap(SensorActionFactory__sv_instance, v); return v; }
recursive fn SensorActionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SensorActionFactory__sinit == 2 { return jr_noClassDef("SensorActionFactory"); }
    if SensorActionFactory__sinit != 0 { return 0; }
    SensorActionFactory__sinit = 1;
    SensorActionFactory__clinitBody();
    if jexc != 0 { SensorActionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SensorActionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SensorActionFactory__new_0(); if jexc != 0 { return 0; } SensorActionFactory__sv_instance = jr_rcSwap(SensorActionFactory__sv_instance, jv); }
    return 0;
}
recursive fn SensorActionFactory__initFields(this: i64) -> i64 {
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str("Attack")));
    if jexc != 0 { return 0; }
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str("Evade")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SensorActionFactory__s_getInstance_0() -> i64 {
    SensorActionFactory__clinit();
    if jexc != 0 { return 0; }
        return SensorActionFactory__sget_instance();
    return 0;
}
recursive fn SensorActionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SensorActionFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SensorActionFactory__new_0() -> i64 {
    SensorActionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
    SensorActionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

