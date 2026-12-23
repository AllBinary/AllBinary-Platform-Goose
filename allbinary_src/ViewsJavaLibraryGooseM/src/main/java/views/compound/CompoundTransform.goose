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
// jpackage views.compound

// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
// jrefs CompoundTransform logUtil abeClientInformation
var CompoundTransform__sinit: i64 = 0;
recursive fn CompoundTransform__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CompoundTransform__sinit == 2 { return jr_noClassDef("CompoundTransform"); }
    if CompoundTransform__sinit != 0 { return 0; }
    CompoundTransform__sinit = 1;
    CompoundTransform__clinitBody();
    if jexc != 0 { CompoundTransform__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CompoundTransform__clinitBody() -> i64 {
    AbTransformer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundTransform__initFields(this: i64) -> i64 {
    CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundTransform__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        AbTransformer__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        CompoundTransform__initFields(this);
        if jexc != 0 { return 0; }
        jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
        if jexc != 0 { return 0; }
        var l_objectConfig: i64 = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
        if jexc != 0 { return 0; }
        let jcond_N71951: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71951) {
            jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nObjectConfig: \n"), jm_toString_0(l_objectConfig)))), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        var l_templateInputStream: i64 = jm_createInputStream_0(l_objectConfig);
        if jexc != 0 { return 0; }
        jm_setInputStream_1__hO(this, l_templateInputStream);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundTransform__new_1(p_transformInfoInterface: i64) -> i64 {
    CompoundTransform__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompoundTransform, jsize_CompoundTransform);
    CompoundTransform__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}

