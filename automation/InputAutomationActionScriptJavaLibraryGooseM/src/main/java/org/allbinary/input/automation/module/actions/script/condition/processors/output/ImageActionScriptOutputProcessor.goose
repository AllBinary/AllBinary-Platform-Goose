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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output

// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
// jrefs ImageActionScriptOutputProcessor logUtil
var ImageActionScriptOutputProcessor__sinit: i64 = 0;
recursive fn ImageActionScriptOutputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageActionScriptOutputProcessor__sinit == 2 { return jr_noClassDef("ImageActionScriptOutputProcessor"); }
    if ImageActionScriptOutputProcessor__sinit != 0 { return 0; }
    ImageActionScriptOutputProcessor__sinit = 1;
    ImageActionScriptOutputProcessor__clinitBody();
    if jexc != 0 { ImageActionScriptOutputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageActionScriptOutputProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageActionScriptOutputProcessor__initFields(this: i64) -> i64 {
    ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageActionScriptOutputProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageActionScriptOutputProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageActionScriptOutputProcessor__new_0() -> i64 {
    ImageActionScriptOutputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
    ImageActionScriptOutputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface: i64, p_frame: i64) -> i64 {
    ImageActionScriptOutputProcessor__clinit();
    if jexc != 0 { return 0; }
    var l_imageActionScriptOutputInterface: i64 = p_imageActionScriptOutputInterface;
    var l_frame: i64 = p_frame;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)))), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_imageTypes: i64 = jm_getImageTypes_0(l_imageActionScriptOutputInterface);
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getVector_0(l_imageTypes);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68812 = true;
            loop {
                if !jfirst_N68812 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68812 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_imageType: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            var l_imageIOInterface: i64 = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType); var jown_imageIOInterface: bool = true; defer jr_freeIf(l_imageIOInterface, jown_imageIOInterface);
            if jexc != 0 { break; }
            jown_imageIOInterface = false; jm_save_1__hO(l_imageIOInterface, l_frame);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

