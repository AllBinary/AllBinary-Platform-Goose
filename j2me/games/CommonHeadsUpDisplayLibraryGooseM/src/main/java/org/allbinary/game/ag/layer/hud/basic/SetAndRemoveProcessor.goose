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

// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
// jrefs SetAndRemoveProcessor updateMeasurementProcessor
var SetAndRemoveProcessor__sinit: i64 = 0;
recursive fn SetAndRemoveProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SetAndRemoveProcessor__sinit == 2 { return jr_noClassDef("SetAndRemoveProcessor"); }
    if SetAndRemoveProcessor__sinit != 0 { return 0; }
    SetAndRemoveProcessor__sinit = 1;
    SetAndRemoveProcessor__clinitBody();
    if jexc != 0 { SetAndRemoveProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SetAndRemoveProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SetAndRemoveProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SetAndRemoveProcessor__init_1(this: i64, p_updateMeasurementProcessor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updateMeasurementProcessor: i64 = p_updateMeasurementProcessor;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    SetAndRemoveProcessor__initFields(this);
    if jexc != 0 { return 0; }
        SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
    return 0;
}
recursive fn SetAndRemoveProcessor__new_1(p_updateMeasurementProcessor: i64) -> i64 {
    SetAndRemoveProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor);
    SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SetAndRemoveProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this));
        if jexc != 0 { return 0; }
    return 0;
}

