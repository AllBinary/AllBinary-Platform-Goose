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
// jpackage org.allbinary.game.ag.layer.hud.basic

// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
// jrefs NextUnremoveableProcessor updateMeasurementProcessor
var NextUnremoveableProcessor__sinit: i64 = 0;
recursive fn NextUnremoveableProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NextUnremoveableProcessor__sinit == 2 { return jr_noClassDef("NextUnremoveableProcessor"); }
    if NextUnremoveableProcessor__sinit != 0 { return 0; }
    NextUnremoveableProcessor__sinit = 1;
    NextUnremoveableProcessor__clinitBody();
    if jexc != 0 { NextUnremoveableProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NextUnremoveableProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NextUnremoveableProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NextUnremoveableProcessor__init_1(this: i64, p_updateMeasurementProcessor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updateMeasurementProcessor: i64 = p_updateMeasurementProcessor;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    NextUnremoveableProcessor__initFields(this);
    if jexc != 0 { return 0; }
        NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
    return 0;
}
recursive fn NextUnremoveableProcessor__new_1(p_updateMeasurementProcessor: i64) -> i64 {
    NextUnremoveableProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor);
    NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NextUnremoveableProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this));
        if jexc != 0 { return 0; }
    return 0;
}

