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

// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
// jrefs StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
var StoreFrontHelper__sinit: i64 = 0;
recursive fn StoreFrontHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontHelper__sinit == 2 { return jr_noClassDef("StoreFrontHelper"); }
    if StoreFrontHelper__sinit != 0 { return 0; }
    StoreFrontHelper__sinit = 1;
    StoreFrontHelper__clinitBody();
    if jexc != 0 { StoreFrontHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeName != 0)) {
            StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
            StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(jr_dropArg(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20"))), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this))), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this))))));
            if jexc != 0 { return 0; }
            StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(jr_dropArg(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20"))), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this))), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this))))));
            if jexc != 0 { return 0; }
        } else {
            var l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0());
            if jexc != 0 { return 0; }
            StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
            if jexc != 0 { return 0; }
            StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn StoreFrontHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    StoreFrontHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
    StoreFrontHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontHelper__m_getCurrentLocation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreFrontHelper__uget_currentLocation(this);
    return 0;
}
recursive fn StoreFrontHelper__m_getCurrentHomeLocation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreFrontHelper__uget_currentHomeLocation(this);
    return 0;
}

