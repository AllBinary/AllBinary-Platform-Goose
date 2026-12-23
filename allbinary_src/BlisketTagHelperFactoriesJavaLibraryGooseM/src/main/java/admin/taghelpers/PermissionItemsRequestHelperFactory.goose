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

// jclass PermissionItemsRequestHelperFactory extends TagHelperFactory
// jfield PermissionItemsRequestHelperFactory logUtil
// jrefs PermissionItemsRequestHelperFactory logUtil
var PermissionItemsRequestHelperFactory__sinit: i64 = 0;
recursive fn PermissionItemsRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PermissionItemsRequestHelperFactory__sinit == 2 { return jr_noClassDef("PermissionItemsRequestHelperFactory"); }
    if PermissionItemsRequestHelperFactory__sinit != 0 { return 0; }
    PermissionItemsRequestHelperFactory__sinit = 1;
    PermissionItemsRequestHelperFactory__clinitBody();
    if jexc != 0 { PermissionItemsRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__clinitBody() -> i64 {
    TagHelperFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__initFields(this: i64) -> i64 {
    PermissionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TagHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    PermissionItemsRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsRequestHelperFactory__new_0() -> i64 {
    PermissionItemsRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
    PermissionItemsRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            if true { let jrv: i64 = PermissionItemsRequestHelper__new_2(l_hashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N68829: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68829) {
                jm_put_4__hSOSO(PermissionItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PermissionItemsRequestHelperFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

