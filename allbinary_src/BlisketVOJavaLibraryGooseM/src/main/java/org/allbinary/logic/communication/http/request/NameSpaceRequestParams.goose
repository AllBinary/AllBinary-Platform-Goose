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
// jpackage org.allbinary.logic.communication.http.request

// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
var NameSpaceRequestParams__sinit: i64 = 0;
recursive fn NameSpaceRequestParams__clinit() -> i64 {
    if jexc != 0 || NameSpaceRequestParams__sinit != 0 { return 0; }
    NameSpaceRequestParams__sinit = 1;
    RequestParams__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NameSpaceRequestParams__initFields(this: i64) -> i64 {
    NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NameSpaceRequestParams__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RequestParams__init_0(this);
        if jexc != 0 { return 0; }
        NameSpaceRequestParams__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N72282: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72282) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn NameSpaceRequestParams__new_0() -> i64 {
    NameSpaceRequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    NameSpaceRequestParams__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NameSpaceRequestParams__init_1(this: i64, p_httpServletRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_httpServletRequest: i64 = p_httpServletRequest;
        RequestParams__init_1(this, l_httpServletRequest);
        if jexc != 0 { return 0; }
        NameSpaceRequestParams__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N72455: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72455) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn NameSpaceRequestParams__new_1(p_httpServletRequest: i64) -> i64 {
    NameSpaceRequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    NameSpaceRequestParams__init_1(this, p_httpServletRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NameSpaceRequestParams__init_b_1(this: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
        RequestParams__init_1(this, l_pageContext);
        if jexc != 0 { return 0; }
        NameSpaceRequestParams__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N72648: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72648) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn NameSpaceRequestParams__new_b_1(p_pageContext: i64) -> i64 {
    NameSpaceRequestParams__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    NameSpaceRequestParams__init_b_1(this, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NameSpaceRequestParams__m_createPackageNode_3__pOSO(this: i64, p_document: i64, p_packageName: i64, p_packagePropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    var l_packageName: i64 = p_packageName;
    var l_packagePropertiesHashMap: i64 = p_packagePropertiesHashMap;
        var l_node: i64 = jm_createElement_1__hS(l_document, l_packageName);
        if jexc != 0 { return 0; }
        var l_propertyKeySet: i64 = jm_keySet_0(l_packagePropertiesHashMap);
        if jexc != 0 { return 0; }
        var l_propertyKeySetArray: i64 = jm_toArray_0(l_propertyKeySet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_propertyKeySetArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73071 = true;
            loop {
                if !jfirst_N73071 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73071 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_propertyName: i64 = jr_aget(l_propertyKeySetArray, l_index);
            if jexc != 0 { break; }
            var l_propertyValue: i64 = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName);
            if jexc != 0 { break; }
            var l_propertyNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, l_propertyNode);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this: i64, p_document: i64, p_nameSpaceRequestParam: i64, p_packageName: i64, p_packagePropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    var l_nameSpaceRequestParam: i64 = p_nameSpaceRequestParam;
    var l_packageName: i64 = p_packageName;
    var l_packagePropertiesHashMap: i64 = p_packagePropertiesHashMap;
        var l_beginIndex: i64 = String__m_indexOfChar_1(l_packageName, 91);
        if jexc != 0 { return 0; }
        var l_indexValue: i64 = jm_substring_2__hII(l_packageName, ji(l_beginIndex + 1), ji(jm_length_0(l_packageName) - 1));
        if jexc != 0 { return 0; }
        var l_multiElementPackage: i64 = jm_substring_2__hII(l_packageName, 0, l_beginIndex);
        if jexc != 0 { return 0; }
        var l_selectedValue: i64 = jm_getValue_0(l_nameSpaceRequestParam);
        if jexc != 0 { return 0; }
        var l_propertyValue: i64 = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE());
        if jexc != 0 { return 0; }
        let jcond_N73884: i64 = jb(jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73884) {
            l_selectedValue = l_propertyValue;
        }
        let jcond_N73974: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73974) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"));
            if jexc != 0 { return 0; }
        }
        var l_nextNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue);
        if jexc != 0 { return 0; }
        var l_indexNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_nextNode, l_indexNode);
        if jexc != 0 { return 0; }
        return l_nextNode;
    return 0;
}
recursive fn NameSpaceRequestParams__m_getRootNode_3__pSOO(this: i64, p_rootElementPackage: i64, p_packagePropertiesHashMap: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootElementPackage: i64 = p_rootElementPackage;
    var l_packagePropertiesHashMap: i64 = p_packagePropertiesHashMap;
    var l_document: i64 = p_document;
        var l_rootNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_rootElementPackage, jm_getChildNodes_0(l_document));
        if jexc != 0 { return 0; }
        if jt(jb(l_rootNode == 0)) {
            let jcond_N74729: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74729) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Document Root: "), jr_str("\nElementName: ")), l_rootElementPackage), jr_str("\nProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"));
                if jexc != 0 { return 0; }
            }
            var l_node: i64 = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
            if jexc != 0 { return 0; }
            jm_appendChild_1__hO(l_document, l_node);
            if jexc != 0 { return 0; }
            let jcond_N75026: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75026) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("getRootNode"));
                if jexc != 0 { return 0; }
            }
            return l_node;
        } else {
            let jcond_N74594: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74594) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\nUsing Existing Root Node"), this, jr_str("getRootNode"));
                if jexc != 0 { return 0; }
            }
            return l_rootNode;
        }
    return 0;
}
recursive fn NameSpaceRequestParams__m_addNewProperties_3__pOOO(this: i64, p_document: i64, p_node: i64, p_nextPackagePropertiesHashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    var l_node: i64 = p_node;
    var l_nextPackagePropertiesHashMap: i64 = p_nextPackagePropertiesHashMap;
        let jcond_N75290: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75290) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\nAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"));
            if jexc != 0 { return 0; }
        }
        var l_propertyNameSet: i64 = jm_keySet_0(l_nextPackagePropertiesHashMap);
        if jexc != 0 { return 0; }
        var l_propertyNameSetArray: i64 = jm_toArray_0(l_propertyNameSet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_propertyNameSetArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75701 = true;
            loop {
                if !jfirst_N75701 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75701 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextPropertyName: i64 = jr_aget(l_propertyNameSetArray, l_index);
            if jexc != 0 { break; }
            var l_propertyValue: i64 = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName));
            if jexc != 0 { break; }
            var l_valueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nextPropertyName, jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            if jt(jb(l_valueNode != 0)) {
                var l_existingElementNodeTextNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
                if jexc != 0 { break; }
                let jcond_N76341: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76341) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nIf property: \""), l_nextPropertyName), jr_str(" is the same as:\n")), jr_str("Node: ")), jm_getNodeName_0(l_node)), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"));
                    if jexc != 0 { break; }
                }
                let jcond_N76576: i64 = jb(jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N76576) {
                    let jcond_N76627: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N76627) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"));
                        if jexc != 0 { break; }
                    }
                    jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N75999: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75999) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"));
                    if jexc != 0 { break; }
                }
                var l_newPropertyNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, l_newPropertyNode);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this: i64, p_nextPackagePropertiesHashMap: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nextPackagePropertiesHashMap: i64 = p_nextPackagePropertiesHashMap;
    var l_node: i64 = p_node;
        let jcond_N76963: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76963) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\nComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node child leaves of node: ")), jm_getNodeName_0(l_node)), this, jr_str("isElementValueTextNodeEqual"));
            if jexc != 0 { return 0; }
        }
        var l_propertyValue: i64 = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
        if jexc != 0 { return 0; }
        var l_valueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_valueNode != 0)) {
            var l_existingElementNodeTextNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
            if jexc != 0 { return 0; }
            let jcond_N77424: i64 = jb(jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N77424) {
                let jcond_N77475: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N77475) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"));
                    if jexc != 0 { return 0; }
                }
                return 1;
            }
        } else {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this: i64, p_nextPackagePropertiesHashMap: i64, p_elementNodeVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nextPackagePropertiesHashMap: i64 = p_nextPackagePropertiesHashMap;
    var l_elementNodeVector: i64 = p_elementNodeVector;
        let jcond_N77692: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77692) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\nComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"));
            if jexc != 0 { return 0; }
        }
        var l_size: i64 = jm_size_0(l_elementNodeVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77903 = true;
            loop {
                if !jfirst_N77903 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77903 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_existingElementNode: i64 = jm_get_1__hI(l_elementNodeVector, l_index);
            if jexc != 0 { break; }
            let jcond_N77987: i64 = jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode);
            if jexc != 0 { break; }
            if jt(jcond_N77987) {
                return l_index;
            }
            }
        }
        if jexc != 0 { return 0; }
        return (-1);
    return 0;
}
recursive fn NameSpaceRequestParams__m_addChildren_3__pOOO(this: i64, p_document: i64, p_rootNode: i64, p_nameSpaceRequestParam: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    var l_rootNode: i64 = p_rootNode;
    var l_nameSpaceRequestParam: i64 = p_nameSpaceRequestParam;
        var l_node: i64 = l_rootNode;
        var l_packageVector: i64 = jm_getPackages_0(l_nameSpaceRequestParam);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_packageVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N78363 = true;
            loop {
                if !jfirst_N78363 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78363 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextPackageName: i64 = jm_get_1__hI(l_packageVector, l_index);
            if jexc != 0 { break; }
            let jcond_N78447: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78447) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\nTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\nwith new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"));
                if jexc != 0 { break; }
            }
            var l_nextPackagePropertiesHashMap: i64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
            if jexc != 0 { break; }
            var l_elementNodeVector: i64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nextPackageName, jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            let jcond_N78816: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78816) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\nDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"));
                if jexc != 0 { break; }
            }
            var l_isElementValueTextNodeUniqueIndex: i64 = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
            if jexc != 0 { break; }
            let jcond_N79040: i64 = jb((jt(jb(jm_size_0(l_elementNodeVector) == 0)) || jt(jb(l_isElementValueTextNodeUniqueIndex == (-1)))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))));
            if jexc != 0 { break; }
            if jt(jcond_N79040) {
                var l_nextNode: i64 = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, l_nextNode);
                if jexc != 0 { break; }
                l_node = l_nextNode;
                let jcond_N80183: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N80183) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Package: "), jm_getNodeName_0(l_node)), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N79178: i64 = jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79178) {
                let jcond_N79618: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79618) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
                var l_nextNode: i64 = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, l_nextNode);
                if jexc != 0 { break; }
                l_node = l_nextNode;
                let jcond_N79880: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79880) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N79237: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79237) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
                var l_nodeNameDuplicateNode: i64 = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
                if jexc != 0 { break; }
                jasg(l_node, jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap));
                if jexc != 0 { break; }
                let jcond_N79492: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79492) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\nDuplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"));
                    if jexc != 0 { break; }
                }
            }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn NameSpaceRequestParams__m_addNameSpace_3__pSSO(this: i64, p_key: i64, p_value: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
    var l_document: i64 = p_document;
        let jcond_N80595: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80595) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"));
            if jexc != 0 { return 0; }
        }
        var l_nameSpaceRequestParam: i64 = NameSpaceRequestParam__new_2(l_key, l_value);
        if jexc != 0 { return 0; }
        var l_packageVector: i64 = jm_getPackages_0(l_nameSpaceRequestParam);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_packageVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N80997 = true;
            loop {
                if !jfirst_N80997 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80997 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_packageName: i64 = jm_get_1__hI(l_packageVector, l_index);
            if jexc != 0 { break; }
            var l_packagePropertiesHashMap: i64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName));
            if jexc != 0 { break; }
            var l_rootNode: i64 = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document);
            if jexc != 0 { break; }
            if jt(jb(l_index < ji(l_size - 1))) {
                return jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam);
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn NameSpaceRequestParams__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_keys: i64 = jm_keySet_0(jm_getMap_0(this));
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = jm_toArray_0(l_keys);
        if jexc != 0 { return 0; }
        var l_keySize: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        let jcond_N81827: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81827) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"));
            if jexc != 0 { return 0; }
        }
        if true {
            var l_i: i64 = 0;
            var jfirst_N81969 = true;
            loop {
                if !jfirst_N81969 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N81969 = false;
                if !jt(jb(l_i < l_keySize)) { break; }
            var l_key: i64 = jr_aget(l_keyArray, l_i);
            if jexc != 0 { break; }
            var l_anyType: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
            if jexc != 0 { break; }
            var l_className: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            let jcond_N82188: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N82188) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"));
                if jexc != 0 { break; }
            }
            let jcond_N82318: i64 = jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String));
            if jexc != 0 { break; }
            if jt(jcond_N82318) {
                var l_value: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
                if jexc != 0 { break; }
                let jcond_N83058: i64 = jb(jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0);
                if jexc != 0 { break; }
                if jt(jcond_N83058) {
                    let jcond_N83223: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N83223) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"));
                        if jexc != 0 { break; }
                    }
                    jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
                    if jexc != 0 { break; }
                } else {
                    jasg(l_document, jm_addNameSpace_3__hSSO(this, jr_newString1(l_key), jr_newString1(l_value), l_document));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N82371: i64 = jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_JArray));
            if jexc != 0 { break; }
            if jt(jcond_N82371) {
                var l_values: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
                if jexc != 0 { break; }
                let jcond_N82526: i64 = jb(jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0);
                if jexc != 0 { break; }
                if jt(jcond_N82526) {
                    let jcond_N82704: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82704) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"));
                        if jexc != 0 { break; }
                    }
                    jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
                    if jexc != 0 { break; }
                } else {
                    jasg(l_document, jm_addNameSpace_3__hSSO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document));
                    if jexc != 0 { break; }
                }
            }
            }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N83537: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N83537) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("\ntoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\nDocument Created: ")), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("toHashMap()"));
            if jexc != 0 { return 0; }
        }
        jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document);
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}

