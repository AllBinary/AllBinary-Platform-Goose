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
// jpackage views.business.context.modules.storefront.customizer

// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
// jrefs StoreCustomizerComponentUtil logUtil
var StoreCustomizerComponentUtil__sinit: i64 = 0;
var StoreCustomizerComponentUtil__sv_instance: i64 = 0;
recursive fn StoreCustomizerComponentUtil__sget_instance() -> i64 { StoreCustomizerComponentUtil__clinit(); return StoreCustomizerComponentUtil__sv_instance; }
recursive fn StoreCustomizerComponentUtil__sset_instance(v: i64) -> i64 { StoreCustomizerComponentUtil__clinit(); if jexc != 0 { return 0; } StoreCustomizerComponentUtil__sv_instance = jr_rcSwap(StoreCustomizerComponentUtil__sv_instance, v); return v; }
recursive fn StoreCustomizerComponentUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreCustomizerComponentUtil__sinit == 2 { return jr_noClassDef("StoreCustomizerComponentUtil"); }
    if StoreCustomizerComponentUtil__sinit != 0 { return 0; }
    StoreCustomizerComponentUtil__sinit = 1;
    StoreCustomizerComponentUtil__clinitBody();
    if jexc != 0 { StoreCustomizerComponentUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreCustomizerComponentUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreCustomizerComponentUtil__new_0(); if jexc != 0 { return 0; } StoreCustomizerComponentUtil__sv_instance = jr_rcSwap(StoreCustomizerComponentUtil__sv_instance, jv); }
    return 0;
}
recursive fn StoreCustomizerComponentUtil__initFields(this: i64) -> i64 {
    StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreCustomizerComponentUtil__s_getInstance_0() -> i64 {
    StoreCustomizerComponentUtil__clinit();
    if jexc != 0 { return 0; }
        return StoreCustomizerComponentUtil__sget_instance();
    return 0;
}
recursive fn StoreCustomizerComponentUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreCustomizerComponentUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreCustomizerComponentUtil__new_0() -> i64 {
    StoreCustomizerComponentUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
    StoreCustomizerComponentUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreCustomizerComponentUtil__m_generate_2__pOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        let jcond_N70399: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70399) {
            jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("generateModifiedViews()"));
            if jexc != 0 { return 0; }
        }
        var l_customizerUtil: i64 = CustomizerUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_allCustomizedViews: i64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_allCustomizedViews);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70713 = true;
            loop {
                if !jfirst_N70713 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70713 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextTransformInfoInterface: i64 = jm_get_1__hI(l_allCustomizedViews, l_index);
            if jexc != 0 { break; }
            var l_allViewsToBeModified: i64 = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
            if jexc != 0 { break; }
            let jcond_N70868: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70868) {
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)))), this, jr_str("generateModifiedViews()"));
                if jexc != 0 { break; }
            }
            jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn StoreCustomizerComponentUtil__m_generate_3__pOOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_allViewsToBeModifiedVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_allViewsToBeModifiedVector: i64 = p_allViewsToBeModifiedVector;
        var l_customizerUtil: i64 = CustomizerUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_allViewsToBeModifiedVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71362 = true;
            loop {
                if !jfirst_N71362 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71362 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextTransformInfoInterface: i64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
            if jexc != 0 { break; }
            var l_specifiedTransformInfoInterface: i64 = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
            if jexc != 0 { break; }
            let jcond_N71517: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71517) {
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)))), this, jr_str("generateModifiedViews()"));
                if jexc != 0 { break; }
            }
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

