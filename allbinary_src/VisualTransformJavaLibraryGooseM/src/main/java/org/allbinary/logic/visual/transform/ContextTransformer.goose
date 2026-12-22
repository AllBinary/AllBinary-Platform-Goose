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

// jclass ContextTransformer extends BasicTransformer
var ContextTransformer__sinit: i64 = 0;
recursive fn ContextTransformer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextTransformer__sinit == 2 { return jr_noClassDef("ContextTransformer"); }
    if ContextTransformer__sinit != 0 { return 0; }
    ContextTransformer__sinit = 1;
    ContextTransformer__clinitBody();
    if jexc != 0 { ContextTransformer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextTransformer__clinitBody() -> i64 {
    BasicTransformer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextTransformer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ContextTransformer__init_2(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ContextTransformer__initFields(this);
        if jexc != 0 { return 0; }
        jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextTransformer__new_2(p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    ContextTransformer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextTransformer, jsize_ContextTransformer);
    ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}

