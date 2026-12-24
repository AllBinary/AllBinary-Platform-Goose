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
// jpackage org.allbinary.logic.control.workflow

// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
// jrefs TagWorkFlowFactory logUtil
var TagWorkFlowFactory__sinit: i64 = 0;
var TagWorkFlowFactory__sv_instance: i64 = 0;
recursive fn TagWorkFlowFactory__sget_instance() -> i64 { TagWorkFlowFactory__clinit(); return TagWorkFlowFactory__sv_instance; }
recursive fn TagWorkFlowFactory__sset_instance(v: i64) -> i64 { TagWorkFlowFactory__clinit(); if jexc != 0 { return 0; } TagWorkFlowFactory__sv_instance = jr_rcSwap(TagWorkFlowFactory__sv_instance, v); return v; }
recursive fn TagWorkFlowFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TagWorkFlowFactory__sinit == 2 { return jr_noClassDef("TagWorkFlowFactory"); }
    if TagWorkFlowFactory__sinit != 0 { return 0; }
    TagWorkFlowFactory__sinit = 1;
    TagWorkFlowFactory__clinitBody();
    if jexc != 0 { TagWorkFlowFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TagWorkFlowFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TagWorkFlowFactory__new_0(); if jexc != 0 { return 0; } TagWorkFlowFactory__sv_instance = jr_rcSwap(TagWorkFlowFactory__sv_instance, jv); }
    return 0;
}
recursive fn TagWorkFlowFactory__initFields(this: i64) -> i64 {
    TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagWorkFlowFactory__s_getInstance_0() -> i64 {
    TagWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
        return TagWorkFlowFactory__sget_instance();
    return 0;
}
recursive fn TagWorkFlowFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TagWorkFlowFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagWorkFlowFactory__new_0() -> i64 {
    TagWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory);
    TagWorkFlowFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TagWorkFlowFactory__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            var l_workFlowClassName: i64 = jr_checkCast(jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME()), jcast_String);
            if jexc != 0 { break; }
            var l_params: i64 = jr_newArrayR(2);
            if jexc != 0 { break; }
            var l_classes: i64 = jr_newArrayR(2);
            if jexc != 0 { break; }
            jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap));
            if jexc != 0 { break; }
            jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
            if jexc != 0 { break; }
            jr_aset(l_params, 0, l_propertiesHashMap);
            if jexc != 0 { break; }
            jr_aset(l_params, 1, l_pageContext);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jr_checkCast(jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params), jcast_WorkFlowInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70268: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70268) {
                var l_workFlowClassName: i64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
                if jexc != 0 { return 0; }
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("->"));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()));
                if jexc != 0 { return 0; }
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70823: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70823) {
                var l_workFlowClassName: i64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
                if jexc != 0 { return 0; }
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("->"));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()));
                if jexc != 0 { return 0; }
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

