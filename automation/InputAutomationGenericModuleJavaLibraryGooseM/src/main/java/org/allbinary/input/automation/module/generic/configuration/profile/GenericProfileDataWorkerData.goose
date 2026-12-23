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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile

// jclass GenericProfileDataWorkerData extends Object
var GenericProfileDataWorkerData__sinit: i64 = 0;
var GenericProfileDataWorkerData__sv_NAME: i64 = 0;
recursive fn GenericProfileDataWorkerData__sget_NAME() -> i64 { GenericProfileDataWorkerData__clinit(); return GenericProfileDataWorkerData__sv_NAME; }
recursive fn GenericProfileDataWorkerData__sset_NAME(v: i64) -> i64 { GenericProfileDataWorkerData__clinit(); if jexc != 0 { return 0; } GenericProfileDataWorkerData__sv_NAME = jr_rcSwap(GenericProfileDataWorkerData__sv_NAME, v); return v; }
recursive fn GenericProfileDataWorkerData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileDataWorkerData__sinit == 2 { return jr_noClassDef("GenericProfileDataWorkerData"); }
    if GenericProfileDataWorkerData__sinit != 0 { return 0; }
    GenericProfileDataWorkerData__sinit = 1;
    GenericProfileDataWorkerData__clinitBody();
    if jexc != 0 { GenericProfileDataWorkerData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileDataWorkerData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileDataWorkerData__sv_NAME = jr_rcSwap(GenericProfileDataWorkerData__sv_NAME, jr_str("GENERIC_PROFILE_DATA_WORKER_NAME"));
    return 0;
}
recursive fn GenericProfileDataWorkerData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileDataWorkerData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileDataWorkerData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileDataWorkerData__new_0() -> i64 {
    GenericProfileDataWorkerData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
    GenericProfileDataWorkerData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

