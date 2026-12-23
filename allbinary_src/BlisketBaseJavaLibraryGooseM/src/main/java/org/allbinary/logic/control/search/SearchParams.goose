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
// jpackage org.allbinary.logic.control.search

// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
// jrefs SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
var SearchParams__sinit: i64 = 0;
recursive fn SearchParams__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SearchParams__sinit == 2 { return jr_noClassDef("SearchParams"); }
    if SearchParams__sinit != 0 { return 0; }
    SearchParams__sinit = 1;
    SearchParams__clinitBody();
    if jexc != 0 { SearchParams__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SearchParams__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SearchParams__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SearchParams__init_1(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SearchParams__initFields(this);
    if jexc != 0 { return 0; }
        SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()));
        if jexc != 0 { return 0; }
        jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()));
        if jexc != 0 { return 0; }
        var l_page: i64 = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE());
        if jexc != 0 { return 0; }
        jm_setStartPage_1__hS(this, l_page);
        if jexc != 0 { return 0; }
        jm_setEndPage_1__hS(this, l_page);
        if jexc != 0 { return 0; }
        jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()));
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_columnName: i64 = jm_getParameter_1__hS(l_request, jr_cbE(jr_cbA(jr_cbS(jr_cb(), SearchData__sget_COLUMNNAME()), "[0]")));
        if jexc != 0 { return 0; }
        var l_columnValue: i64 = jm_getParameter_1__hS(l_request, jr_cbE(jr_cbA(jr_cbS(jr_cb(), SearchData__sget_COLUMNVALUE()), "[0]")));
        if jexc != 0 { return 0; }
        while jt(jb(l_columnName != 0)) {
            jm_add_2__hSS(this, l_columnName, l_columnValue);
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
            jasg(l_columnName, jm_getParameter_1__hS(l_request, jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbS(jr_cb(), SearchData__sget_COLUMNNAME()), "["), l_index), "]"))));
            if jexc != 0 { break; }
            jasg(l_columnValue, jm_getParameter_1__hS(l_request, jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cbS(jr_cb(), SearchData__sget_COLUMNVALUE()), "["), l_index), "]"))));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SearchParams__new_1(p_request: i64) -> i64 {
    SearchParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SearchParams, jsize_SearchParams);
    SearchParams__init_1(this, p_request);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SearchParams__m_add_2__pSS(this: i64, p_column: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_column: i64 = p_column;
    var l_value: i64 = p_value;
        jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SearchParams__m_setOrder_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        SearchParams__uset_order(this, l_value);
    return 0;
}
recursive fn SearchParams__m_setSortBy_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        SearchParams__uset_sortBy(this, l_value);
    return 0;
}
recursive fn SearchParams__m_setLength_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        SearchParams__uset_listLength(this, l_value);
    return 0;
}
recursive fn SearchParams__m_setStartPage_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        SearchParams__uset_startPage(this, l_value);
    return 0;
}
recursive fn SearchParams__m_setEndPage_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        SearchParams__uset_endPage(this, l_value);
    return 0;
}
recursive fn SearchParams__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SearchParams__uget_columnsAndSearchValues(this);
    return 0;
}
recursive fn SearchParams__m_getOrder_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SearchParams__uget_order(this);
    return 0;
}
recursive fn SearchParams__m_getSortBy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SearchParams__uget_sortBy(this);
    return 0;
}
recursive fn SearchParams__m_getLength_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SearchParams__uget_listLength(this);
    return 0;
}
recursive fn SearchParams__m_getLengthInt_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(SearchParams__uget_listLength(this) != 0)) {
            return Integer__new_1(SearchParams__uget_listLength(this));
        } else {
            return Integer__new_1(0);
        }
    return 0;
}
recursive fn SearchParams__m_getStartPage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SearchParams__uget_startPage(this);
    return 0;
}
recursive fn SearchParams__m_getEndPage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SearchParams__uget_endPage(this);
    return 0;
}
recursive fn SearchParams__m_getStartPageInt_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(SearchParams__uget_startPage(this) != 0)) {
            return Integer__new_1(SearchParams__uget_startPage(this));
        } else {
            return Integer__new_1(0);
        }
    return 0;
}
recursive fn SearchParams__m_getEndPageInt_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(SearchParams__uget_endPage(this) != 0)) {
            return Integer__new_1(SearchParams__uget_endPage(this));
        } else {
            return Integer__new_1(0);
        }
    return 0;
}
recursive fn SearchParams__m_getParamsNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_paramsNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS());
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document));
        if jexc != 0 { return 0; }
        return l_paramsNode;
    return 0;
}
recursive fn SearchParams__m_getFieldsNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_fieldsNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))));
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this));
        if jexc != 0 { return 0; }
        var l_searchValueArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_searchValueArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72454 = true;
            loop {
                if !jfirst_N72454 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72454 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_key: i64 = jr_aget(l_searchValueArray, l_index);
            if jexc != 0 { break; }
            var l_searchValue: i64 = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_fieldsNode;
    return 0;
}
recursive fn SearchParams__m_getOrderNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hS(jm_getOrder_0(this)));
    return 0;
}
recursive fn SearchParams__m_getSortByNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hS(jm_getSortBy_0(this)));
    return 0;
}
recursive fn SearchParams__m_getLengthNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hS(jm_getLength_0(this)));
    return 0;
}

