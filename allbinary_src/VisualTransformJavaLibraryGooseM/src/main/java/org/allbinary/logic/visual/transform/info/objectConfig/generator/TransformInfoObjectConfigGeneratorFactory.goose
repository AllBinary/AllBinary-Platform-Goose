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

// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
// jrefs TransformInfoObjectConfigGeneratorFactory logUtil
var TransformInfoObjectConfigGeneratorFactory__sinit: i64 = 0;
var TransformInfoObjectConfigGeneratorFactory__sv_instance: i64 = 0;
recursive fn TransformInfoObjectConfigGeneratorFactory__sget_instance() -> i64 { TransformInfoObjectConfigGeneratorFactory__clinit(); return TransformInfoObjectConfigGeneratorFactory__sv_instance; }
recursive fn TransformInfoObjectConfigGeneratorFactory__sset_instance(v: i64) -> i64 { TransformInfoObjectConfigGeneratorFactory__clinit(); if jexc != 0 { return 0; } TransformInfoObjectConfigGeneratorFactory__sv_instance = jr_rcSwap(TransformInfoObjectConfigGeneratorFactory__sv_instance, v); return v; }
recursive fn TransformInfoObjectConfigGeneratorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectConfigGeneratorFactory__sinit == 2 { return jr_noClassDef("TransformInfoObjectConfigGeneratorFactory"); }
    if TransformInfoObjectConfigGeneratorFactory__sinit != 0 { return 0; }
    TransformInfoObjectConfigGeneratorFactory__sinit = 1;
    TransformInfoObjectConfigGeneratorFactory__clinitBody();
    if jexc != 0 { TransformInfoObjectConfigGeneratorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectConfigGeneratorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoObjectConfigGeneratorFactory__new_0(); if jexc != 0 { return 0; } TransformInfoObjectConfigGeneratorFactory__sv_instance = jr_rcSwap(TransformInfoObjectConfigGeneratorFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoObjectConfigGeneratorFactory__initFields(this: i64) -> i64 {
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() -> i64 {
    TransformInfoObjectConfigGeneratorFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfigGeneratorFactory__sget_instance();
    return 0;
}
recursive fn TransformInfoObjectConfigGeneratorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigGeneratorFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigGeneratorFactory__new_0() -> i64 {
    TransformInfoObjectConfigGeneratorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
    TransformInfoObjectConfigGeneratorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        var l_type: i64 = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface));
        if jexc != 0 { return 0; }
        let jcond_N70053: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70053) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generating Instance for type: "), l_type))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        let jcond_N70255: i64 = jb((jt(jb(l_type == 0)) || jt(jb(jm_compareTo_1__hS__xString(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0))) || jt(jm_isChild_0(l_transformInfoInterface)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70255) {
            return BasicGenerator__new_0();
        } else {
        let jcond_N70374: i64 = jb(jm_compareTo_1__hS__xString(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70374) {
            return StoreFileGenerator__new_1(l_transformInfoInterface);
        } else {
            jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")));
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}

