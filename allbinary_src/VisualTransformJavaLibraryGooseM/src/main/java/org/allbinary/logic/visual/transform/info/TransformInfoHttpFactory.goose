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
    if TransformInfoHttpFactory__sinit != 0 { return 0; }
    TransformInfoHttpFactory__sinit = 1;
    Object__clinit();
    return 0;
}
recursive fn TransformInfoHttpFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoHttpFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoHttpFactory__initFields(this);
    return 0;
}
recursive fn TransformInfoHttpFactory__new_0() -> i64 {
    TransformInfoHttpFactory__clinit();
    let this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
    TransformInfoHttpFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpFactory__clinit();
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_weblisketSession: i64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
            if jexc != 0 { break; }
            if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)))) {
                var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
                if jexc != 0 { break; }
                if jt(jb(l_storeFrontInterface != 0)) {
                    return TransformInfoHttpStore__new_b_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext);
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))));
                    if jexc != 0 { break; }
                }
            } else {
                return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

