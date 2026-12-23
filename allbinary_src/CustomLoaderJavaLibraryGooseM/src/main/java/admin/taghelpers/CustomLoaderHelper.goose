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
// jpackage admin.taghelpers

// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
// jrefs CustomLoaderHelper logUtil commonStrings
var CustomLoaderHelper__sinit: i64 = 0;
recursive fn CustomLoaderHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomLoaderHelper__sinit == 2 { return jr_noClassDef("CustomLoaderHelper"); }
    if CustomLoaderHelper__sinit != 0 { return 0; }
    CustomLoaderHelper__sinit = 1;
    CustomLoaderHelper__clinitBody();
    if jexc != 0 { CustomLoaderHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomLoaderHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomLoaderHelper__initFields(this: i64) -> i64 {
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomLoaderHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomLoaderHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomLoaderHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    CustomLoaderHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomLoaderHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomLoaderHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomLoaderHelper__new_0() -> i64 {
    CustomLoaderHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    CustomLoaderHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomLoaderHelper__m_getWebappPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = URLGLOBALS__s_getWebappPath_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomLoaderHelper__m_setWebappPath_1__pS(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        loop {
            var l_urlGlobals: i64 = AppUrlGlobals__new_0(); var jown_urlGlobals: bool = true; defer jr_freeIf(l_urlGlobals, jown_urlGlobals);
            if jexc != 0 { break; }
            jown_urlGlobals = false; jm_setWebappPath_1__hS(l_urlGlobals, l_path);
            if jexc != 0 { break; }
            jown_urlGlobals = false; URLGLOBALS__s_init_1__hO(l_urlGlobals);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N68753: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68753) {
                jm_put_4__hSOSO(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str("setWebappPath()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

