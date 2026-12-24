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
// jpackage views.admin.inventory.listings

// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
// jrefs ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
var ProductListing__sinit: i64 = 0;
recursive fn ProductListing__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProductListing__sinit == 2 { return jr_noClassDef("ProductListing"); }
    if ProductListing__sinit != 0 { return 0; }
    ProductListing__sinit = 1;
    ProductListing__clinitBody();
    if jexc != 0 { ProductListing__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProductListing__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProductListing__initFields(this: i64) -> i64 {
    ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ProductListing__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    ProductListing__uset_INVENTORY(this, jr_str(".InventoryView"));
    return 0;
}
recursive fn ProductListing__init_1(this: i64, p_searchRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ProductListing__initFields(this);
    if jexc != 0 { return 0; }
        ProductListing__uset_searchRequest(this, l_searchRequest);
        ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0());
        if jexc != 0 { return 0; }
        ProductListing__uset_staticPages(this, StaticPagesEntity__new_0());
        if jexc != 0 { return 0; }
        ProductListing__uset_inventory(this, InventoryEntity__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProductListing__new_1(p_searchRequest: i64) -> i64 {
    ProductListing__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProductListing, jsize_ProductListing);
    ProductListing__init_1(this, p_searchRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProductListing__m_getHashSet_1__pO(this: i64, p_storeFront: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFront: i64 = p_storeFront;
        var l_inventoryColumnUtil: i64 = InventoryColumnUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_keywords: i64 = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        var l_subStoreVector: i64 = jm_getSubStores_0(l_storeFront);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_subStoreVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N79585 = true;
            loop {
                if !jfirst_N79585 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79585 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_subStore: i64 = jm_get_1__hI(l_subStoreVector, l_index);
            if jexc != 0 { break; }
            var l_substoreKeywords: i64 = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_subStore)), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)));
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_keywords, l_substoreKeywords);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_uniqueTokens: i64 = UniqueTokens__new_0(); var jown_uniqueTokens: bool = true; defer jr_freeIf(l_uniqueTokens, jown_uniqueTokens);
        if jexc != 0 { return 0; }
        jown_uniqueTokens = false; var l_keywordHashSet: i64 = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens, l_keywords);
        if jexc != 0 { return 0; }
        return l_keywordHashSet;
    return 0;
}
recursive fn ProductListing__m_savePage_2__pSS(this: i64, p_file: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_data: i64 = p_data;
        let jcond_N80103: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80103) {
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Creating File: "), l_file))), this, jr_str("generateAll()"));
            if jexc != 0 { return 0; }
        }
        var l_newFile: i64 = AbFile__s_createAbFile_1__hS(l_file);
        if jexc != 0 { return 0; }
        let jcond_N80299: i64 = jm_exists_0(l_newFile);
        if jexc != 0 { return 0; }
        if jt(jcond_N80299) {
            jm_delete_0(l_newFile);
            if jexc != 0 { return 0; }
        }
        jm_createNewFile_0(l_newFile);
        if jexc != 0 { return 0; }
        let jcond_N80375: i64 = jm_exists_0(l_newFile);
        if jexc != 0 { return 0; }
        if jt(jcond_N80375) {
            var l_idOutData: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
            if jexc != 0 { return 0; }
            jm_writeBytes_1__hS(l_idOutData, l_data);
            if jexc != 0 { return 0; }
            jm_flush_0(l_idOutData);
            if jexc != 0 { return 0; }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData);
            if jexc != 0 { return 0; }
            let jcond_N80623: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80623) {
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Wrote Total Bytes: "), jm_length_0(l_newFile)))), this, jr_str("generateAll()"));
                if jexc != 0 { return 0; }
            }
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Could Not Create: "), l_file))));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ProductListing__m_create_4__pSOOO(this: i64, p_keywordData: i64, p_keywordFilenameHashMap: i64, p_vector: i64, p_staticPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keywordData: i64 = p_keywordData;
    var l_keywordFilenameHashMap: i64 = p_keywordFilenameHashMap;
    var l_vector: i64 = p_vector;
    var l_staticPath: i64 = p_staticPath;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = SpecialCharacterUtil__s_getHashMap_0();
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_pageName: i64 = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData);
        if jexc != 0 { return 0; }
        var l_searchParams: i64 = jm_getParams_0(ProductListing__uget_searchRequest(this));
        if jexc != 0 { return 0; }
        jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData);
        if jexc != 0 { return 0; }
        jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setParams_1__hO(ProductListing__uget_searchRequest(this), l_searchParams);
        if jexc != 0 { return 0; }
        jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName);
        if jexc != 0 { return 0; }
        var l_abeClientInformation: i64 = ServiceClientInformationInterfaceFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_inventorySearchUtil: i64 = InventorySearchUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_productListingPages: i64 = jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N81552 = true;
            loop {
                if !jfirst_N81552 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N81552 = false;
                let jcond_N82440: i64 = jb(l_index < jr_alen(l_productListingPages)); if jexc != 0 || !jt(jcond_N82440) { break; }
            let jcond_N81560: i64 = jb(jr_aget(l_productListingPages, l_index) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N81560) {
                break;
            }
            let jcond_N81610: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81610) {
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Saving Listing: "), l_index))), this, jr_str("generateAll()"));
                if jexc != 0 { break; }
            }
            var l_indexStr: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            if jt(jb(l_index > 0)) {
                jasg(l_indexStr, jm_toString_0(Integer__new_1(l_index)));
                if jexc != 0 { break; }
            }
            jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_pageName), l_indexStr)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_pageName);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_indexStr);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_file: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N82280: i64 = jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory(this), l_staticPath));
            if jexc != 0 { break; }
            if jt(jcond_N82280) {
                jthrow(Exception__new_1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Could Not Create Directory: "), l_staticPath))));
                if jexc != 0 { break; }
            }
            jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProductListing__m_addStaticPageInfoToDatabase_2__pOO(this: i64, p_storeFront: i64, p_keywordFilenameHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFront: i64 = p_storeFront;
    var l_keywordFilenameHashMap: i64 = p_keywordFilenameHashMap;
        var l_keywordHashSet: i64 = jm_keySet_0(l_keywordFilenameHashMap);
        if jexc != 0 { return 0; }
        var l_keywordArray: i64 = jm_toArray_0(l_keywordHashSet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keywordArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N82801 = true;
            loop {
                if !jfirst_N82801 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N82801 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_insertVector: i64 = BasicArrayListD__new_0(); var jown_insertVector: bool = true; defer jr_freeIf(l_insertVector, jown_insertVector);
            if jexc != 0 { break; }
            var l_keywordData: i64 = jr_aget(l_keywordArray, l_index);
            if jexc != 0 { break; }
            var l_fileName: i64 = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData);
            if jexc != 0 { break; }
            jown_insertVector = false; jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront));
            if jexc != 0 { break; }
            jown_insertVector = false; jm_add_1__hS(l_insertVector, l_keywordData);
            if jexc != 0 { break; }
            jown_insertVector = false; jm_add_1__hS(l_insertVector, l_fileName);
            if jexc != 0 { break; }
            jown_insertVector = false; jm_insert_1__hO(ProductListing__uget_staticPages(this), l_insertVector);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProductListing__m_generateAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_storeFront: i64 = jm_getStoreFront_0(ProductListing__uget_searchRequest(this));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
            if jexc != 0 { break; }
            var l_staticPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N83716: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N83716) {
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Store Static Pages Path: "), l_staticPath))), this, jr_str("generateAll()"));
                if jexc != 0 { break; }
            }
            var l_keywordHashSet: i64 = jm_getHashSet_1__hO(this, l_storeFront);
            if jexc != 0 { break; }
            var l_keywordArray: i64 = jm_toArray_0(l_keywordHashSet);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keywordArray);
            if jexc != 0 { break; }
            var l_keywordFilenameHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            if jt(jb(l_size == 0)) {
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Products For "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" Store Not Found"));
                if jexc != 0 { break; }
                if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            }
            var l_inventorySearchUtil: i64 = InventorySearchUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_vector: i64 = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this));
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N84440 = true;
                loop {
                    if !jfirst_N84440 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N84440 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_keywordData: i64 = jr_checkCast(jr_aget(l_keywordArray, l_index), jcast_String);
                if jexc != 0 { break; }
                let jcond_N84519: i64 = jb(jm_length_0(l_keywordData) > 1);
                if jexc != 0 { break; }
                if jt(jcond_N84519) {
                    jm_create_4__hSOOO(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jm_addStaticPageInfoToDatabase_2__hOO(this, l_storeFront, l_keywordFilenameHashMap);
            if jexc != 0 { break; }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Static Files Generated Successfully For "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(" it used packages "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProductListing__m_generateAll_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if jt(jb(l_storeName != 0)) {
                let jcond_N85181: i64 = jb(jm_compareTo_1__hS__xString(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N85181) {
                    jm_setStoreFront_1__hO(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_generateAll_0(this));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    if jexc != 0 { break; }
                } else {
                    var l_storeFrontVector: i64 = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this));
                    if jexc != 0 { break; }
                    var l_size: i64 = jm_size_0(l_storeFrontVector);
                    if jexc != 0 { break; }
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N85348 = true;
                        loop {
                            if !jfirst_N85348 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N85348 = false;
                            if !jt(jb(l_index < l_size)) { break; }
                        jasg(l_storeName, jr_checkCast(jm_get_1__hI(l_storeFrontVector, l_index), jcast_String));
                        if jexc != 0 { break; }
                        jm_setStoreFront_1__hO(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_generateAll_0(this));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                }
            } else {
                return jr_str("Generation Failed No Store Specified<br/>");
            }
            jm_append_1__hS(l_stringBuffer, jr_str("All Static Pages Generated<br/>"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

