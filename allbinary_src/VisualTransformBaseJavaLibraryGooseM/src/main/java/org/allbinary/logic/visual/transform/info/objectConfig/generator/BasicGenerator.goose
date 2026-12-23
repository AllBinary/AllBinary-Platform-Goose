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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator

// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
// jrefs BasicGenerator logUtil
var BasicGenerator__sinit: i64 = 0;
recursive fn BasicGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGenerator__sinit == 2 { return jr_noClassDef("BasicGenerator"); }
    if BasicGenerator__sinit != 0 { return 0; }
    BasicGenerator__sinit = 1;
    BasicGenerator__clinitBody();
    if jexc != 0 { BasicGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGenerator__clinitBody() -> i64 {
    TransformInfoObjectConfigGenerator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGenerator__initFields(this: i64) -> i64 {
    BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigGenerator__init_0(this);
    if jexc != 0 { return 0; }
    BasicGenerator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGenerator__new_0() -> i64 {
    BasicGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGenerator, jsize_BasicGenerator);
    BasicGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGenerator__m_process_1__pS(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        let jcond_N68135: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68135) {
            jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        return l_input;
    return 0;
}

