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

// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
// jrefs CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
var CategoryRequestHelper__sinit: i64 = 0;
var CategoryRequestHelper__sv_categoryRequest: i64 = 0;
recursive fn CategoryRequestHelper__sget_categoryRequest() -> i64 { CategoryRequestHelper__clinit(); return CategoryRequestHelper__sv_categoryRequest; }
recursive fn CategoryRequestHelper__sset_categoryRequest(v: i64) -> i64 { CategoryRequestHelper__clinit(); if jexc != 0 { return 0; } CategoryRequestHelper__sv_categoryRequest = jr_rcSwap(CategoryRequestHelper__sv_categoryRequest, v); return v; }
recursive fn CategoryRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryRequestHelper__sinit == 2 { return jr_noClassDef("CategoryRequestHelper"); }
    if CategoryRequestHelper__sinit != 0 { return 0; }
    CategoryRequestHelper__sinit = 1;
    CategoryRequestHelper__clinitBody();
    if jexc != 0 { CategoryRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">"))); if jexc != 0 { return 0; } CategoryRequestHelper__sv_categoryRequest = jr_rcSwap(CategoryRequestHelper__sv_categoryRequest, jv); }
    return 0;
}
recursive fn CategoryRequestHelper__initFields(this: i64) -> i64 {
    CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    CategoryRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
            if jexc != 0 { break; }
            CategoryRequestHelper__uset_pageContext(this, l_pageContext);
            CategoryRequestHelper__uset_hashMap(this, l_hashMap);
            jm_getXmlData_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74627: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74627) {
                jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("CategoryRequestHelper()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    CategoryRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
    CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryRequestHelper__m_getXmlData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_map: i64 = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this));
            if jexc != 0 { break; }
            var l_categoryData: i64 = CategoryData__s_getInstance_0();
            if jexc != 0 { break; }
            var l_keys: i64 = jm_keySet_0(l_map);
            if jexc != 0 { break; }
            var l_keyArray: i64 = jm_toArray_0(l_keys);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if jt(jb(l_size > 0)) {
                var l_xmlRequest: i64 = jr_checkCast(jr_aget(l_keyArray, 0), jcast_String);
                if jexc != 0 { break; }
                var l_index: i64 = 1;
                loop {
                    let jcond_N75527: i64 = jb(jt(jb(l_index < l_size)) && jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())))); if jexc != 0 || !jt(jcond_N75527) { break; }
                    jasg(l_xmlRequest, jr_checkCast(jr_aget(l_keyArray, l_index), jcast_String));
                    if jexc != 0 { break; }
                    let jcond_N75477: i64 = jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest());
                    if jexc != 0 { break; }
                    if jt(jcond_N75477) {
                        break;
                    }
                }
                if jexc != 0 { break; }
                let jcond_N75607: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75607) {
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str("getXmlData()"));
                    if jexc != 0 { break; }
                }
                var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_xmlRequest);
                if jexc != 0 { break; }
                var l_requestNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document));
                if jexc != 0 { break; }
                let jcond_N75879: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75879) {
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO(l_document), this, jr_str("getXmlData()"));
                    if jexc != 0 { break; }
                }
                jm_setCategoryLoader_1__hO(this, l_requestNode);
                if jexc != 0 { break; }
                var l_parentCategoryNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode));
                if jexc != 0 { break; }
                var l_categoryNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode));
                if jexc != 0 { break; }
                CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode));
                if jexc != 0 { break; }
                CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)));
                if jexc != 0 { break; }
                let jcond_N76393: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76393) {
                    jm_log_0(CategoryRequestHelper__uget_categoryInterface(this));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Parent Category"), this, jr_str("getXmlData()"));
                    if jexc != 0 { break; }
                }
                var l_childCategoryNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode));
                if jexc != 0 { break; }
                if jt(jb(l_childCategoryNode != 0)) {
                    let jcond_N76696: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N76696) {
                        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loading Child Category"), this, jr_str("getXmlData()"));
                        if jexc != 0 { break; }
                    }
                    CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode));
                    if jexc != 0 { break; }
                    let jcond_N76902: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N76902) {
                        jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this));
                        if jexc != 0 { break; }
                        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Child Category"), this, jr_str("getXmlData()"));
                        if jexc != 0 { break; }
                    }
                } else {
                    CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this));
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77066: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77066) {
                jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("getXmlData()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__m_setCategoryLoader_1__pO(this: i64, p_requestNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_requestNode: i64 = p_requestNode;
        var l_storeNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeNameNode != 0)) {
            var l_storeName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode);
            if jexc != 0 { return 0; }
            if jt(jb(l_storeName != 0)) {
                var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(l_storeName);
                if jexc != 0 { return 0; }
                CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)));
                if jexc != 0 { return 0; }
                if jt(jb(CategoryRequestHelper__uget_transformInfoInterface(this) == 0)) {
                    jthrow(Exception__new_1(jr_str("TransformInfo null")));
                    if jexc != 0 { return 0; }
                }
                var l_storeCategoryFactory: i64 = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this));
                if jexc != 0 { return 0; }
                CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory));
                if jexc != 0 { return 0; }
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Store Name Error: "), l_storeName))));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn CategoryRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Successfully Added the following to the Category table");
            let jcond_N77948: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77948) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("inserting"), this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
            if jexc != 0 { break; }
            let jcond_N78119: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78119) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add item to Category");
            let jcond_N78296: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78296) {
                jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_cbE(jr_cbO(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), "="), jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
            if jexc != 0 { break; }
            let jcond_N78629: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78629) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Deleting"), this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
            if jexc != 0 { break; }
            let jcond_N78800: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78800) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            loop {
                var l_error: i64 = jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Failed to remove category: "), jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
                if jexc != 0 { break; }
                let jcond_N79018: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79018) {
                    jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                    if jexc != 0 { break; }
                }
                return l_error;
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e2: i64 = jexc;
                jexc = 0;
                var l_error: i64 = jr_str("Failed to remove category and show the path of the failed category");
                let jcond_N79219: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N79219) {
                    jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2);
                    if jexc != 0 { return 0; }
                }
                return l_error;
            }
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__m_viewCategory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_document: i64 = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)));
            if jexc != 0 { break; }
            var l_xmlString: i64 = XmlDocumentHelper__s_toString_1__hO(l_document);
            if jexc != 0 { break; }
            let jcond_N79589: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79589) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str("viewCategory()"));
                if jexc != 0 { break; }
            }
            return l_xmlString;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to get Category");
            let jcond_N79766: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79766) {
                jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__m_viewCategories_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            let jcond_N80041: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N80041) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("viewCategories()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view Categories table");
            let jcond_N80222: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80222) {
                jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("New Item Successfully added");
            let jcond_N80475: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N80475) {
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add Item");
            let jcond_N80652: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80652) {
                jm_put_4__hSOSO(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

