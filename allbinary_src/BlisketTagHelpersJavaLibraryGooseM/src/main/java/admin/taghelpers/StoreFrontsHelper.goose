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

// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
// jrefs StoreFrontsHelper logUtil portion commonPhoneStrings
var StoreFrontsHelper__sinit: i64 = 0;
var StoreFrontsHelper__sv_CLASS: i64 = 0;
recursive fn StoreFrontsHelper__sget_CLASS() -> i64 { StoreFrontsHelper__clinit(); return StoreFrontsHelper__sv_CLASS; }
recursive fn StoreFrontsHelper__sset_CLASS(v: i64) -> i64 { StoreFrontsHelper__clinit(); if jexc != 0 { return 0; } StoreFrontsHelper__sv_CLASS = jr_rcSwap(StoreFrontsHelper__sv_CLASS, v); return v; }
var StoreFrontsHelper__sv_TEXT: i64 = 0;
recursive fn StoreFrontsHelper__sget_TEXT() -> i64 { StoreFrontsHelper__clinit(); return StoreFrontsHelper__sv_TEXT; }
recursive fn StoreFrontsHelper__sset_TEXT(v: i64) -> i64 { StoreFrontsHelper__clinit(); if jexc != 0 { return 0; } StoreFrontsHelper__sv_TEXT = jr_rcSwap(StoreFrontsHelper__sv_TEXT, v); return v; }
recursive fn StoreFrontsHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontsHelper__sinit == 2 { return jr_noClassDef("StoreFrontsHelper"); }
    if StoreFrontsHelper__sinit != 0 { return 0; }
    StoreFrontsHelper__sinit = 1;
    StoreFrontsHelper__clinitBody();
    if jexc != 0 { StoreFrontsHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontsHelper__clinitBody() -> i64 {
    BasicTable__clinit();
    if jexc != 0 { return 0; }
    StoreFrontsHelper__sv_CLASS = jr_rcSwap(StoreFrontsHelper__sv_CLASS, jr_str("class"));
    StoreFrontsHelper__sv_TEXT = jr_rcSwap(StoreFrontsHelper__sv_TEXT, jr_str("text"));
    return 0;
}
recursive fn StoreFrontsHelper__initFields(this: i64) -> i64 {
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontsHelper__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    StoreFrontsHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontsHelper__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N70848: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70848) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop storefronts table");
            let jcond_N71044: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71044) {
                jm_put_4__hSOSO(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsHelper__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N71347: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71347) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create new storefronts table");
            let jcond_N71524: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71524) {
                jm_put_4__hSOSO(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsHelper__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this));
            if jexc != 0 { break; }
            let jcond_N71887: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71887) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N72064: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72064) {
                jm_put_4__hSOSO(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsHelper__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N72414: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72414) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N72591: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72591) {
                jm_put_4__hSOSO(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsHelper__m_generateSelect_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jgetf_SPACE(CommonSeps__s_getInstance_0());
            if jexc != 0 { break; }
            var l_storeNamesVector: i64 = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_storeSelect: i64 = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); var jown_storeSelect: bool = true; defer jr_freeIf(l_storeSelect, jown_storeSelect);
            if jexc != 0 { break; }
            jown_storeSelect = false; jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT());
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_storeNamesVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N73343 = true;
                loop {
                    if !jfirst_N73343 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N73343 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_storeName: i64 = jr_checkCast(jm_get_1__hI(l_storeNamesVector, l_index), jcast_String);
                if jexc != 0 { break; }
                jown_storeSelect = false; jm_addOption_1__hS(l_storeSelect, l_storeName);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_storeSelect = false; jasg(l_success, jr_cbE(jr_cbO(jr_cbS(jr_cb(), l_success), l_storeSelect)));
            if jexc != 0 { break; }
            let jcond_N73568: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73568) {
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("generateSelect()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to generate storefronts select");
            let jcond_N73745: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73745) {
                jm_put_4__hSOSO(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

