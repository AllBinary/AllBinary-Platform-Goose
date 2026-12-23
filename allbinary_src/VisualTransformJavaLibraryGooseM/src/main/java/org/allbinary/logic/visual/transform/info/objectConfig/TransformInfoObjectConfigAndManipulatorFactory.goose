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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig

// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
// jrefs TransformInfoObjectConfigAndManipulatorFactory logUtil
var TransformInfoObjectConfigAndManipulatorFactory__sinit: i64 = 0;
var TransformInfoObjectConfigAndManipulatorFactory__sv_instance: i64 = 0;
recursive fn TransformInfoObjectConfigAndManipulatorFactory__sget_instance() -> i64 { TransformInfoObjectConfigAndManipulatorFactory__clinit(); return TransformInfoObjectConfigAndManipulatorFactory__sv_instance; }
recursive fn TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v: i64) -> i64 { TransformInfoObjectConfigAndManipulatorFactory__clinit(); if jexc != 0 { return 0; } TransformInfoObjectConfigAndManipulatorFactory__sv_instance = jr_rcSwap(TransformInfoObjectConfigAndManipulatorFactory__sv_instance, v); return v; }
recursive fn TransformInfoObjectConfigAndManipulatorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectConfigAndManipulatorFactory__sinit == 2 { return jr_noClassDef("TransformInfoObjectConfigAndManipulatorFactory"); }
    if TransformInfoObjectConfigAndManipulatorFactory__sinit != 0 { return 0; }
    TransformInfoObjectConfigAndManipulatorFactory__sinit = 1;
    TransformInfoObjectConfigAndManipulatorFactory__clinitBody();
    if jexc != 0 { TransformInfoObjectConfigAndManipulatorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__clinitBody() -> i64 {
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoObjectConfigAndManipulatorFactory__new_0(); if jexc != 0 { return 0; } TransformInfoObjectConfigAndManipulatorFactory__sv_instance = jr_rcSwap(TransformInfoObjectConfigAndManipulatorFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__initFields(this: i64) -> i64 {
    TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() -> i64 {
    TransformInfoObjectConfigAndManipulatorFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigAndManipulatorFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__new_0() -> i64 {
    TransformInfoObjectConfigAndManipulatorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
    TransformInfoObjectConfigAndManipulatorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_objectConfigFileAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_objectConfigFileAbPath: i64 = p_objectConfigFileAbPath;
        loop {
            var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS__xString(l_data)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72684: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72684) {
                jm_put_4__hSOSO(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        loop {
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N73045: i64 = jb(jt(jb(l_transformInfoInterface != 0)) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)))));
            if jexc != 0 { break; }
            if jt(jcond_N73045) {
                if true { let jrv: i64 = GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface); if jexc != 0 { break; } return jrv; }
            } else {
                if true { let jrv: i64 = TransformInfoObjectConfig__new_1(l_transformInfoInterface); if jexc != 0 { break; } return jrv; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed To Get Instance: "); defer jr_free(l_error);
            if jt(jb(l_transformInfoInterface != 0)) {
                jr_freeStore(l_error, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_error), jm_getName_0(l_transformInfoInterface))));
                if jexc != 0 { return 0; }
            }
            let jcond_N73371: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73371) {
                jm_put_4__hSOSO(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_document: i64 = p_document;
        loop {
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N73707: i64 = jb(jt(jb(l_transformInfoInterface != 0)) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)))));
            if jexc != 0 { break; }
            if jt(jcond_N73707) {
                if true { let jrv: i64 = GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document); if jexc != 0 { break; } return jrv; }
            } else {
                if true { let jrv: i64 = TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document); if jexc != 0 { break; } return jrv; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed To Get Instance: "); defer jr_free(l_error);
            if jt(jb(l_transformInfoInterface != 0)) {
                jr_freeStore(l_error, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_error), jm_getName_0(l_transformInfoInterface))));
                if jexc != 0 { return 0; }
            }
            let jcond_N74051: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74051) {
                jm_put_4__hSOSO(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

