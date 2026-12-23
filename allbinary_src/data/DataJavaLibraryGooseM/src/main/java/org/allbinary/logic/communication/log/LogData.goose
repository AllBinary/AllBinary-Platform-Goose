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
// jpackage org.allbinary.logic.communication.log

// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
// jrefs LogData extension backupFileExt ALLBINARY NAME DESCRIPTION
var LogData__sinit: i64 = 0;
recursive fn LogData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogData__sinit == 2 { return jr_noClassDef("LogData"); }
    if LogData__sinit != 0 { return 0; }
    LogData__sinit = 1;
    LogData__clinitBody();
    if jexc != 0 { LogData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogData__initFields(this: i64) -> i64 {
    LogData__uset_MAX(this, 5000000);
    LogData__uset_extension(this, jr_str("log"));
    LogData__uset_backupFileExt(this, jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), "bak"), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), "txt")));
    if jexc != 0 { return 0; }
    LogData__uset_ALLBINARY(this, jr_str("allbinary"));
    LogData__uset_NAME(this, jr_str("LOG_NAME"));
    LogData__uset_DESCRIPTION(this, jr_str("LOG_DESCRIPTION"));
    return 0;
}
recursive fn LogData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LogData__initFields(this);
}
recursive fn LogData__new_0() -> i64 {
    LogData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogData, jsize_LogData);
    LogData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

