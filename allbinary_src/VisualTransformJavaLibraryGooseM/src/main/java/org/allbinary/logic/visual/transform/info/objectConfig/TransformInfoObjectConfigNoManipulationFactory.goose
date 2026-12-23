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

// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
// jrefs TransformInfoObjectConfigNoManipulationFactory logUtil
var TransformInfoObjectConfigNoManipulationFactory__sinit: i64 = 0;
var TransformInfoObjectConfigNoManipulationFactory__sv_instance: i64 = 0;
recursive fn TransformInfoObjectConfigNoManipulationFactory__sget_instance() -> i64 { TransformInfoObjectConfigNoManipulationFactory__clinit(); return TransformInfoObjectConfigNoManipulationFactory__sv_instance; }
recursive fn TransformInfoObjectConfigNoManipulationFactory__sset_instance(v: i64) -> i64 { TransformInfoObjectConfigNoManipulationFactory__clinit(); if jexc != 0 { return 0; } TransformInfoObjectConfigNoManipulationFactory__sv_instance = jr_rcSwap(TransformInfoObjectConfigNoManipulationFactory__sv_instance, v); return v; }
recursive fn TransformInfoObjectConfigNoManipulationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectConfigNoManipulationFactory__sinit == 2 { return jr_noClassDef("TransformInfoObjectConfigNoManipulationFactory"); }
    if TransformInfoObjectConfigNoManipulationFactory__sinit != 0 { return 0; }
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1;
    TransformInfoObjectConfigNoManipulationFactory__clinitBody();
    if jexc != 0 { TransformInfoObjectConfigNoManipulationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectConfigNoManipulationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoObjectConfigNoManipulationFactory__new_0(); if jexc != 0 { return 0; } TransformInfoObjectConfigNoManipulationFactory__sv_instance = jr_rcSwap(TransformInfoObjectConfigNoManipulationFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoObjectConfigNoManipulationFactory__initFields(this: i64) -> i64 {
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() -> i64 {
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfigNoManipulationFactory__sget_instance();
    return 0;
}
recursive fn TransformInfoObjectConfigNoManipulationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfigNoManipulationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigNoManipulationFactory__new_0() -> i64 {
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
    TransformInfoObjectConfigNoManipulationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this: i64, p_transformInfoInterface: i64, p_objectConfigFileAbPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_objectConfigFileAbPath: i64 = p_objectConfigFileAbPath;
        loop {
            var l_transformInfoObjectConfigData: i64 = TransformInfoObjectConfigData__s_getInstance_0();
            if jexc != 0 { break; }
            var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
            if jexc != 0 { break; }
            if true { let jrv: i64 = TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS__xString(l_data)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N70379: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70379) {
                jm_put_4__hSOSO(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

