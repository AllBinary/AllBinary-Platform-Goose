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

// jclass DownloadItemsHelperFactory extends TagHelperFactory
// jfield DownloadItemsHelperFactory logUtil
// jrefs DownloadItemsHelperFactory logUtil
var DownloadItemsHelperFactory__sinit: i64 = 0;
recursive fn DownloadItemsHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadItemsHelperFactory__sinit == 2 { return jr_noClassDef("DownloadItemsHelperFactory"); }
    if DownloadItemsHelperFactory__sinit != 0 { return 0; }
    DownloadItemsHelperFactory__sinit = 1;
    DownloadItemsHelperFactory__clinitBody();
    if jexc != 0 { DownloadItemsHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadItemsHelperFactory__clinitBody() -> i64 {
    TagHelperFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelperFactory__initFields(this: i64) -> i64 {
    DownloadItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TagHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    DownloadItemsHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsHelperFactory__new_0() -> i64 {
    DownloadItemsHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory);
    DownloadItemsHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadItemsHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            if true { let jrv: i64 = DownloadItemsHelper__new_2(l_hashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N68610: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68610) {
                jm_put_4__hSOSO(DownloadItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(DownloadItemsHelperFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

