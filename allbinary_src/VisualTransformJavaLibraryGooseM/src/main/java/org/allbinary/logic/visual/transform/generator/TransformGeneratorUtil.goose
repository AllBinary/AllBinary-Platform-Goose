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
// jpackage org.allbinary.logic.visual.transform.generator

// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
// jrefs TransformGeneratorUtil logUtil
var TransformGeneratorUtil__sinit: i64 = 0;
var TransformGeneratorUtil__sv_instance: i64 = 0;
recursive fn TransformGeneratorUtil__sget_instance() -> i64 { TransformGeneratorUtil__clinit(); return TransformGeneratorUtil__sv_instance; }
recursive fn TransformGeneratorUtil__sset_instance(v: i64) -> i64 { TransformGeneratorUtil__clinit(); if jexc != 0 { return 0; } TransformGeneratorUtil__sv_instance = jr_rcSwap(TransformGeneratorUtil__sv_instance, v); return v; }
recursive fn TransformGeneratorUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformGeneratorUtil__sinit == 2 { return jr_noClassDef("TransformGeneratorUtil"); }
    if TransformGeneratorUtil__sinit != 0 { return 0; }
    TransformGeneratorUtil__sinit = 1;
    TransformGeneratorUtil__clinitBody();
    if jexc != 0 { TransformGeneratorUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformGeneratorUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformGeneratorUtil__new_0(); if jexc != 0 { return 0; } TransformGeneratorUtil__sv_instance = jr_rcSwap(TransformGeneratorUtil__sv_instance, jv); }
    return 0;
}
recursive fn TransformGeneratorUtil__initFields(this: i64) -> i64 {
    TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformGeneratorUtil__s_getInstance_0() -> i64 {
    TransformGeneratorUtil__clinit();
    if jexc != 0 { return 0; }
        return TransformGeneratorUtil__sget_instance();
    return 0;
}
recursive fn TransformGeneratorUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformGeneratorUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformGeneratorUtil__new_0() -> i64 {
    TransformGeneratorUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
    TransformGeneratorUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_ownerTransformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_ownerTransformInfoInterface: i64 = p_ownerTransformInfoInterface;
        loop {
            let jcond_N70988: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70988) {
                jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generating View: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("generate()"));
                if jexc != 0 { break; }
            }
            var l_componentInterface: i64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
            if jexc != 0 { break; }
            var l_result: i64 = jm_view_0(l_componentInterface);
            if jexc != 0 { break; }
            var l_httpTransformInfoInterface: i64 = jr_checkCast(jm_getTransformInfoInterface_0(l_componentInterface), jcast_TransformInfoHttpInterface);
            if jexc != 0 { break; }
            var l_inputOutputTypeData: i64 = InputOutputTypeData__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N71396: i64 = jb(jm_indexOf_1__hS__xString(l_result, jr_str("<HTML>")) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N71396) {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData));
                if jexc != 0 { break; }
            } else {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData));
                if jexc != 0 { break; }
            }
            jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71679: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71679) {
                jm_put_4__hSOSO(TransformGeneratorUtil__uget_logUtil(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(this: i64, p_abeClientInformation: i64, p_transformInfoDomNode: i64, p_ownerTransformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoDomNode: i64 = p_transformInfoDomNode;
    var l_ownerTransformInfoInterface: i64 = p_ownerTransformInfoInterface;
        jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface);
        if jexc != 0 { return 0; }
    return 0;
}

