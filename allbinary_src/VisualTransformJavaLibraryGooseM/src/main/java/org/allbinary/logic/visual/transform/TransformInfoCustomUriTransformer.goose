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
// jpackage org.allbinary.logic.visual.transform

// jclass TransformInfoCustomUriTransformer extends BasicTransformer
var TransformInfoCustomUriTransformer__sinit: i64 = 0;
recursive fn TransformInfoCustomUriTransformer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoCustomUriTransformer__sinit == 2 { return jr_noClassDef("TransformInfoCustomUriTransformer"); }
    if TransformInfoCustomUriTransformer__sinit != 0 { return 0; }
    TransformInfoCustomUriTransformer__sinit = 1;
    TransformInfoCustomUriTransformer__clinitBody();
    if jexc != 0 { TransformInfoCustomUriTransformer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoCustomUriTransformer__clinitBody() -> i64 {
    BasicTransformer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoCustomUriTransformer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoCustomUriTransformer__init_2(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        TransformInfoCustomUriTransformer__initFields(this);
        if jexc != 0 { return 0; }
        var l_transformInfoObjectConfigInterface: i64 = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoCustomUriTransformer__new_2(p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    TransformInfoCustomUriTransformer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer);
    TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}

