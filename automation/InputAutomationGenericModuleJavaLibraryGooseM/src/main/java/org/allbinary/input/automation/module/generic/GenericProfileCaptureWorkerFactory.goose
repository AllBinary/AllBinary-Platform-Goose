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

// jclass GenericProfileCaptureWorkerFactory extends Object
var GenericProfileCaptureWorkerFactory__sinit: i64 = 0;
recursive fn GenericProfileCaptureWorkerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileCaptureWorkerFactory__sinit == 2 { return jr_noClassDef("GenericProfileCaptureWorkerFactory"); }
    if GenericProfileCaptureWorkerFactory__sinit != 0 { return 0; }
    GenericProfileCaptureWorkerFactory__sinit = 1;
    GenericProfileCaptureWorkerFactory__clinitBody();
    if jexc != 0 { GenericProfileCaptureWorkerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileCaptureWorkerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileCaptureWorkerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileCaptureWorkerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileCaptureWorkerFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileCaptureWorkerFactory__new_0() -> i64 {
    GenericProfileCaptureWorkerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
    GenericProfileCaptureWorkerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile: i64) -> i64 {
    GenericProfileCaptureWorkerFactory__clinit();
    if jexc != 0 { return 0; }
    var l_genericProfile: i64 = p_genericProfile;
        var l_vector: i64 = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68164 = true;
            loop {
                if !jfirst_N68164 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68164 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_genericProfileDataWorkerType: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            let jcond_N68248: i64 = jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE());
            if jexc != 0 { break; }
            if jt(jcond_N68248) {
                return ScreenCaptureImagesWorker__new_0();
            } else {
            let jcond_N68285: i64 = jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE());
            if jexc != 0 { break; }
            if jt(jcond_N68285) {
                return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType);
            }
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")));
        if jexc != 0 { return 0; }
    return 0;
}

