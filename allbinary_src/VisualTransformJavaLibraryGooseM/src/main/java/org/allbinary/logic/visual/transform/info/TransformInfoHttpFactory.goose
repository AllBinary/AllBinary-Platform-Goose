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

// jclass TransformInfoHttpFactory extends Object
var TransformInfoHttpFactory__sinit: i64 = 0;
recursive fn TransformInfoHttpFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttpFactory__sinit == 2 { return jr_noClassDef("TransformInfoHttpFactory"); }
    if TransformInfoHttpFactory__sinit != 0 { return 0; }
    TransformInfoHttpFactory__sinit = 1;
    TransformInfoHttpFactory__clinitBody();
    if jexc != 0 { TransformInfoHttpFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttpFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoHttpFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoHttpFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpFactory__new_0() -> i64 {
    TransformInfoHttpFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
    TransformInfoHttpFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpFactory__clinit();
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_weblisketSession: i64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
            if jexc != 0 { break; }
            let jcond_N71815: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)));
            if jexc != 0 { break; }
            if jt(jcond_N71815) {
                var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
                if jexc != 0 { break; }
                if jt(jb(l_storeFrontInterface != 0)) {
                    if true { let jrv: i64 = TransformInfoHttpStore__new_b_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No StoreFront with: "), jm_getStoreName_0(l_weblisketSession)))));
                    if jexc != 0 { break; }
                }
            } else {
                if true { let jrv: i64 = TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72180: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72180) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

