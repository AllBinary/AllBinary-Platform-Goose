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
// jpackage org.allbinary.input.automation.module.generic

// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
// jrefs CaptureWorkerUtil logUtil
var CaptureWorkerUtil__sinit: i64 = 0;
recursive fn CaptureWorkerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CaptureWorkerUtil__sinit == 2 { return jr_noClassDef("CaptureWorkerUtil"); }
    if CaptureWorkerUtil__sinit != 0 { return 0; }
    CaptureWorkerUtil__sinit = 1;
    CaptureWorkerUtil__clinitBody();
    if jexc != 0 { CaptureWorkerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CaptureWorkerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CaptureWorkerUtil__initFields(this: i64) -> i64 {
    CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CaptureWorkerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CaptureWorkerUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CaptureWorkerUtil__new_0() -> i64 {
    CaptureWorkerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
    CaptureWorkerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector: i64, p_frame: i64) -> i64 {
    CaptureWorkerUtil__clinit();
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
    var l_frame: i64 = p_frame;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68421 = true;
            loop {
                if !jfirst_N68421 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68421 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_profileActionConditionInterface: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            let jcond_N68505: i64 = jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame);
            if jexc != 0 { break; }
            if jt(jcond_N68505) {
                jm_process_1__hO(l_profileActionConditionInterface, l_frame);
                if jexc != 0 { break; }
            } else {
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

