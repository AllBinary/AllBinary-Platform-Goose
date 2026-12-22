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
// jpackage org.allbinary.data.tables.transform.info

// jclass TransformInfoEntityFactory extends Object
var TransformInfoEntityFactory__sinit: i64 = 0;
recursive fn TransformInfoEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoEntityFactory__sinit == 2 { return jr_noClassDef("TransformInfoEntityFactory"); }
    if TransformInfoEntityFactory__sinit != 0 { return 0; }
    TransformInfoEntityFactory__sinit = 1;
    TransformInfoEntityFactory__clinitBody();
    if jexc != 0 { TransformInfoEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntityFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntityFactory__new_0() -> i64 {
    TransformInfoEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
    TransformInfoEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface: i64, p_transformInfoObjectConfigAndManipulatorFactoryInterface: i64, p_transformInfoFactoryInterface: i64) -> i64 {
    TransformInfoEntityFactory__clinit();
    if jexc != 0 { return 0; }
    var l_transformInfoObjectConfigGeneratorFactoryInterface: i64 = p_transformInfoObjectConfigGeneratorFactoryInterface;
    var l_transformInfoObjectConfigAndManipulatorFactoryInterface: i64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    var l_transformInfoFactoryInterface: i64 = p_transformInfoFactoryInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71713: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71713) {
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

