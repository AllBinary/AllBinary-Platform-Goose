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

// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
// jrefs TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
var TransformInfoHttpComposite__sinit: i64 = 0;
recursive fn TransformInfoHttpComposite__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttpComposite__sinit == 2 { return jr_noClassDef("TransformInfoHttpComposite"); }
    if TransformInfoHttpComposite__sinit != 0 { return 0; }
    TransformInfoHttpComposite__sinit = 1;
    TransformInfoHttpComposite__clinitBody();
    if jexc != 0 { TransformInfoHttpComposite__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttpComposite__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpComposite__initFields(this: i64) -> i64 {
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpComposite__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoHttpComposite__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N69769: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69769) {
            jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
}
recursive fn TransformInfoHttpComposite__new_1(p_transformInfoInterface: i64) -> i64 {
    TransformInfoHttpComposite__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite);
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpComposite__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoHttpComposite__uget_transformInfoInterface(this);
    return 0;
}
recursive fn TransformInfoHttpComposite__m_getWeblisketSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
    return 0;
}
recursive fn TransformInfoHttpComposite__m_getPageContext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
    return 0;
}
recursive fn TransformInfoHttpComposite__m_getPropertiesHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
    return 0;
}

