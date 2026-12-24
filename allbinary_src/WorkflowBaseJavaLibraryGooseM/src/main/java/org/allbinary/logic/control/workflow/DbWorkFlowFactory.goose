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

// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
// jrefs DbWorkFlowFactory logUtil
var DbWorkFlowFactory__sinit: i64 = 0;
var DbWorkFlowFactory__sv_instance: i64 = 0;
recursive fn DbWorkFlowFactory__sget_instance() -> i64 { DbWorkFlowFactory__clinit(); return DbWorkFlowFactory__sv_instance; }
recursive fn DbWorkFlowFactory__sset_instance(v: i64) -> i64 { DbWorkFlowFactory__clinit(); if jexc != 0 { return 0; } DbWorkFlowFactory__sv_instance = jr_rcSwap(DbWorkFlowFactory__sv_instance, v); return v; }
recursive fn DbWorkFlowFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DbWorkFlowFactory__sinit == 2 { return jr_noClassDef("DbWorkFlowFactory"); }
    if DbWorkFlowFactory__sinit != 0 { return 0; }
    DbWorkFlowFactory__sinit = 1;
    DbWorkFlowFactory__clinitBody();
    if jexc != 0 { DbWorkFlowFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DbWorkFlowFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DbWorkFlowFactory__new_0(); if jexc != 0 { return 0; } DbWorkFlowFactory__sv_instance = jr_rcSwap(DbWorkFlowFactory__sv_instance, jv); }
    return 0;
}
recursive fn DbWorkFlowFactory__initFields(this: i64) -> i64 {
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbWorkFlowFactory__s_getInstance_0() -> i64 {
    DbWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
        return DbWorkFlowFactory__sget_instance();
    return 0;
}
recursive fn DbWorkFlowFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DbWorkFlowFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbWorkFlowFactory__new_0() -> i64 {
    DbWorkFlowFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
    DbWorkFlowFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DbWorkFlowFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_hashMap: i64 = p_hashMap;
        loop {
            var l_className: i64 = jr_checkCast(jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME()), jcast_String);
            if jexc != 0 { break; }
            var l_params: i64 = jr_newArrayR(1);
            if jexc != 0 { break; }
            var l_classes: i64 = jr_newArrayR(1); var jown_classes: bool = true; defer jr_freeIf(l_classes, jown_classes);
            if jexc != 0 { break; }
            jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
            if jexc != 0 { break; }
            jr_aset(l_params, 0, l_hashMap);
            if jexc != 0 { break; }
            jown_classes = false; var l_anyType: i64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
            if jexc != 0 { break; }
            if true { let jrv: i64 = WorkFlowWrapper__new_1(l_anyType); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70203: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70203) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70443: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70443) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

