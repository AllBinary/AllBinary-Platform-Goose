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

// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
// jrefs TransformsGeneratorUtil logUtil
var TransformsGeneratorUtil__sinit: i64 = 0;
var TransformsGeneratorUtil__sv_instance: i64 = 0;
recursive fn TransformsGeneratorUtil__sget_instance() -> i64 { TransformsGeneratorUtil__clinit(); return TransformsGeneratorUtil__sv_instance; }
recursive fn TransformsGeneratorUtil__sset_instance(v: i64) -> i64 { TransformsGeneratorUtil__clinit(); if jexc != 0 { return 0; } TransformsGeneratorUtil__sv_instance = jr_rcSwap(TransformsGeneratorUtil__sv_instance, v); return v; }
recursive fn TransformsGeneratorUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformsGeneratorUtil__sinit == 2 { return jr_noClassDef("TransformsGeneratorUtil"); }
    if TransformsGeneratorUtil__sinit != 0 { return 0; }
    TransformsGeneratorUtil__sinit = 1;
    TransformsGeneratorUtil__clinitBody();
    if jexc != 0 { TransformsGeneratorUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformsGeneratorUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformsGeneratorUtil__new_0(); if jexc != 0 { return 0; } TransformsGeneratorUtil__sv_instance = jr_rcSwap(TransformsGeneratorUtil__sv_instance, jv); }
    return 0;
}
recursive fn TransformsGeneratorUtil__initFields(this: i64) -> i64 {
    TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformsGeneratorUtil__s_getInstance_0() -> i64 {
    TransformsGeneratorUtil__clinit();
    if jexc != 0 { return 0; }
        return TransformsGeneratorUtil__sget_instance();
    return 0;
}
recursive fn TransformsGeneratorUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformsGeneratorUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformsGeneratorUtil__new_0() -> i64 {
    TransformsGeneratorUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
    TransformsGeneratorUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_group: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_group: i64 = p_group;
        let jcond_N69748: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69748) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Started Group: "), l_group))), this, jr_str("generateComponentsFromObjectConfig(2)"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoObjectConfigInterface: i64 = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if jexc != 0 { return 0; }
        var l_result: i64 = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
        if jexc != 0 { return 0; }
        let jcond_N70013: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70013) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "End Group: "), l_group))), this, jr_str("generateComponentsFromObjectConfig(2)"));
            if jexc != 0 { return 0; }
        }
        return l_result;
    return 0;
}
recursive fn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this: i64, p_abeClientInformation: i64, p_transformInfoObjectConfigInterface: i64, p_transformInfoInterface: i64, p_group: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoObjectConfigInterface: i64 = p_transformInfoObjectConfigInterface;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_group: i64 = p_group;
        let jcond_N70266: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70266) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Started Group: "), l_group))), this, jr_str("generateComponentsFromObjectConfig()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoObjectConfigComponentVector: i64 = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group);
        if jexc != 0 { return 0; }
        let jcond_N70459: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70459) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Processing "));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_group);
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"));
            if jexc != 0 { return 0; }
        }
        let jcond_N70777: i64 = jb(jm_size_0(l_transformInfoObjectConfigComponentVector) < 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N70777) {
            jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")));
            if jexc != 0 { return 0; }
        }
        var l_size: i64 = jm_size_0(l_transformInfoObjectConfigComponentVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70898 = true;
            loop {
                if !jfirst_N70898 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70898 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_transformInfoObjectConfigComponent: i64 = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index);
            if jexc != 0 { break; }
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N71118: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71118) {
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Done Group: "), l_group))), this, jr_str("generateComponentsFromObjectConfig()"));
            if jexc != 0 { return 0; }
        }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("<!-- Generated all template views successfully for View: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("-->"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

