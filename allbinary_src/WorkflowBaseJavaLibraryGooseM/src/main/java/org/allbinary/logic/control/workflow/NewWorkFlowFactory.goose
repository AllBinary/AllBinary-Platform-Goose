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

// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
// jrefs NewWorkFlowFactory logUtil
var NewWorkFlowFactory__sinit: i64 = 0;
var NewWorkFlowFactory__sv_instance: i64 = 0;
recursive fn NewWorkFlowFactory__sget_instance() -> i64 { NewWorkFlowFactory__clinit(); return NewWorkFlowFactory__sv_instance; }
recursive fn NewWorkFlowFactory__sset_instance(v: i64) -> i64 { NewWorkFlowFactory__clinit(); if jexc != 0 { return 0; } NewWorkFlowFactory__sv_instance = jr_rcSwap(NewWorkFlowFactory__sv_instance, v); return v; }
recursive fn NewWorkFlowFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NewWorkFlowFactory__sinit == 2 { return jr_noClassDef("NewWorkFlowFactory"); }
    if NewWorkFlowFactory__sinit != 0 { return 0; }
    NewWorkFlowFactory__sinit = 1;
    NewWorkFlowFactory__clinitBody();
    if jexc != 0 { NewWorkFlowFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NewWorkFlowFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NewWorkFlowFactory__new_0(); if jexc != 0 { return 0; } NewWorkFlowFactory__sv_instance = jr_rcSwap(NewWorkFlowFactory__sv_instance, jv); }
    return 0;
}
recursive fn NewWorkFlowFactory__initFields(this: i64) -> i64 {
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewWorkFlowFactory__s_getInstance_0() -> i64 {
    NewWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
        return NewWorkFlowFactory__sget_instance();
    return 0;
}
recursive fn NewWorkFlowFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NewWorkFlowFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewWorkFlowFactory__new_0() -> i64 {
    NewWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
    NewWorkFlowFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NewWorkFlowFactory__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            var l_className: i64 = jr_checkCast(jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME()), jcast_String);
            if jexc != 0 { break; }
            var l_params: i64 = jr_newArrayR(2);
            if jexc != 0 { break; }
            var l_classes: i64 = jr_newArrayR(2); var jown_classes: bool = true; defer jr_freeIf(l_classes, jown_classes);
            if jexc != 0 { break; }
            jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
            if jexc != 0 { break; }
            jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
            if jexc != 0 { break; }
            jr_aset(l_params, 0, l_hashMap);
            if jexc != 0 { break; }
            jr_aset(l_params, 1, l_pageContext);
            if jexc != 0 { break; }
            jown_classes = false; var l_anyType: i64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
            if jexc != 0 { break; }
            if true { let jrv: i64 = WorkFlowWrapper__new_1(l_anyType); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70471: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70471) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70711: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70711) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewWorkFlowFactory__m_getInstance_2__pOS(this: i64, p_abeClientInformation: i64, p_className: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_className: i64 = p_className;
        loop {
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N71133: i64 = jb(jt(jb(l_className != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N71133) {
                var l_anyType: i64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0);
                if jexc != 0 { break; }
                if true { let jrv: i64 = WorkFlowWrapper__new_1(l_anyType); if jexc != 0 { break; } return jrv; }
            } else {
                jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")));
            if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71402: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71402) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71652: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71652) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

