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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
// jrefs TransformInfoObjectFactory logUtil
var TransformInfoObjectFactory__sinit: i64 = 0;
var TransformInfoObjectFactory__sv_instance: i64 = 0;
recursive fn TransformInfoObjectFactory__sget_instance() -> i64 { TransformInfoObjectFactory__clinit(); return TransformInfoObjectFactory__sv_instance; }
recursive fn TransformInfoObjectFactory__sset_instance(v: i64) -> i64 { TransformInfoObjectFactory__clinit(); if jexc != 0 { return 0; } TransformInfoObjectFactory__sv_instance = jr_rcSwap(TransformInfoObjectFactory__sv_instance, v); return v; }
recursive fn TransformInfoObjectFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectFactory__sinit == 2 { return jr_noClassDef("TransformInfoObjectFactory"); }
    if TransformInfoObjectFactory__sinit != 0 { return 0; }
    TransformInfoObjectFactory__sinit = 1;
    TransformInfoObjectFactory__clinitBody();
    if jexc != 0 { TransformInfoObjectFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoObjectFactory__new_0(); if jexc != 0 { return 0; } TransformInfoObjectFactory__sv_instance = jr_rcSwap(TransformInfoObjectFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoObjectFactory__initFields(this: i64) -> i64 {
    TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectFactory__s_getInstance_0() -> i64 {
    TransformInfoObjectFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoObjectFactory__sget_instance();
    return 0;
}
recursive fn TransformInfoObjectFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectFactory__new_0() -> i64 {
    TransformInfoObjectFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
    TransformInfoObjectFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        loop {
            let jcond_N70265: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70265) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Creating View: "), jm_getName_0(l_transformInfoInterface)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                if jexc != 0 { break; }
            }
            var l_params: i64 = jr_newArrayR(1);
            if jexc != 0 { break; }
            var l_classes: i64 = jr_newArrayR(1); var jown_classes: bool = true; defer jr_freeIf(l_classes, jown_classes);
            if jexc != 0 { break; }
            jr_aset(l_classes, 0, jr_str("TransformInfoInterface"));
            if jexc != 0 { break; }
            jr_aset(l_params, 0, l_transformInfoInterface);
            if jexc != 0 { break; }
            jown_classes = false; var l_anyType: i64 = jr_checkCast(jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params), jcast_TransformInterface);
            if jexc != 0 { break; }
            if jt(jb(l_anyType == 0)) {
                if jt(jb(l_transformInfoInterface != 0)) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Name: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Object: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface));
                    if jexc != 0 { break; }
                    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")));
                    if jexc != 0 { break; }
                }
            }
            return l_anyType;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed To Get Instance: ");
            if jt(jb(l_transformInfoInterface != 0)) {
                jasg(l_error, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_error), jm_getName_0(l_transformInfoInterface))));
                if jexc != 0 { return 0; }
            }
            let jcond_N71329: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71329) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed To Get Instance: ");
            if jt(jb(l_transformInfoInterface != 0)) {
                jasg(l_error, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_error), jm_getName_0(l_transformInfoInterface))));
                if jexc != 0 { return 0; }
            }
            let jcond_N71687: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71687) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

