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
// jrefs NameSpaceRequestParams logUtil
var NameSpaceRequestParams__sinit: i64 = 0;
recursive fn NameSpaceRequestParams__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NameSpaceRequestParams__sinit == 2 { return jr_noClassDef("NameSpaceRequestParams"); }
    if NameSpaceRequestParams__sinit != 0 { return 0; }
    NameSpaceRequestParams__sinit = 1;
    NameSpaceRequestParams__clinitBody();
    if jexc != 0 { NameSpaceRequestParams__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NameSpaceRequestParams__clinitBody() -> i64 {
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
        let jcond_N72304: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72304) {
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
        let jcond_N72477: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72477) {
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
        let jcond_N72670: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72670) {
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
            var jfirst_N73093 = true;
            loop {
                if !jfirst_N73093 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73093 = false;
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
        let jcond_N73907: i64 = jb(jm_compareTo_1__hS__xString(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73907) {
            l_selectedValue = l_propertyValue;
        }
        let jcond_N73998: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73998) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "\nAppending Multinode Element: "), l_multiElementPackage), "["), l_indexValue), "] "), l_selectedValue))), this, jr_str("createPackageMultiNode"));
            if jexc != 0 { return 0; }
        }
        var l_nextNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue);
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
            let jcond_N74755: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74755) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbA(jr_cb(), "\nAppending Document Root: "), "\nElementName: "), l_rootElementPackage), "\nProperties: "), jm_toString_0(l_packagePropertiesHashMap)))), this, jr_str("getRootNode"));
                if jexc != 0 { return 0; }
            }
            var l_node: i64 = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
            if jexc != 0 { return 0; }
            jm_appendChild_1__hO(l_document, l_node);
            if jexc != 0 { return 0; }
            let jcond_N75053: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75053) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)))), this, jr_str("getRootNode"));
                if jexc != 0 { return 0; }
            }
            return l_node;
        } else {
            let jcond_N74620: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74620) {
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
        let jcond_N75318: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75318) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("\nAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"));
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
            var jfirst_N75730 = true;
            loop {
                if !jfirst_N75730 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75730 = false;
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
                let jcond_N76371: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76371) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "\nIf property: \""), l_nextPropertyName), " is the same as:\n"), "Node: "), jm_getNodeName_0(l_node)), " then: "), l_propertyValue), "=="), l_existingElementNodeTextNodeValue))), this, jr_str("addNewProperties"));
                    if jexc != 0 { break; }
                }
                let jcond_N76607: i64 = jb(jm_compareTo_1__hS__xString(l_propertyValue, l_existingElementNodeTextNodeValue) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N76607) {
                    let jcond_N76659: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N76659) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"));
                        if jexc != 0 { break; }
                    }
                    jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N76028: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76028) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Adding a new Property: "), l_nextPropertyName), "="), l_propertyValue))), this, jr_str("addNewProperties"));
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
        let jcond_N76995: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76995) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "\nComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), "\nto node child leaves of node: "), jm_getNodeName_0(l_node)))), this, jr_str("isElementValueTextNodeEqual"));
            if jexc != 0 { return 0; }
        }
        var l_propertyValue: i64 = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
        if jexc != 0 { return 0; }
        var l_valueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_valueNode != 0)) {
            var l_existingElementNodeTextNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
            if jexc != 0 { return 0; }
            let jcond_N77457: i64 = jb(jm_compareTo_1__hS__xString(l_propertyValue, l_existingElementNodeTextNodeValue) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N77457) {
                let jcond_N77509: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N77509) {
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
        let jcond_N77726: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77726) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "\nComparing Properties of: "), jm_size_0(l_elementNodeVector)), " Nodes"))), this, jr_str("isElementValueTextNodeUnique"));
            if jexc != 0 { return 0; }
        }
        var l_size: i64 = jm_size_0(l_elementNodeVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77938 = true;
            loop {
                if !jfirst_N77938 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77938 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_existingElementNode: i64 = jm_get_1__hI(l_elementNodeVector, l_index);
            if jexc != 0 { break; }
            let jcond_N78022: i64 = jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode);
            if jexc != 0 { break; }
            if jt(jcond_N78022) {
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
            var jfirst_N78398 = true;
            loop {
                if !jfirst_N78398 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78398 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextPackageName: i64 = jm_get_1__hI(l_packageVector, l_index);
            if jexc != 0 { break; }
            let jcond_N78482: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78482) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("\nTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\nwith new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"));
                if jexc != 0 { break; }
            }
            var l_nextPackagePropertiesHashMap: i64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
            if jexc != 0 { break; }
            var l_elementNodeVector: i64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nextPackageName, jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            let jcond_N78852: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78852) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "\nDocument Contains "), jm_size_0(l_elementNodeVector)), " Node(s) With Same Name"))), this, jr_str("addChildren"));
                if jexc != 0 { break; }
            }
            var l_isElementValueTextNodeUniqueIndex: i64 = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
            if jexc != 0 { break; }
            let jcond_N79077: i64 = jb((jt(jb(jm_size_0(l_elementNodeVector) == 0)) || jt(jb(l_isElementValueTextNodeUniqueIndex == (-1)))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))));
            if jexc != 0 { break; }
            if jt(jcond_N79077) {
                var l_nextNode: i64 = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, l_nextNode);
                if jexc != 0 { break; }
                l_node = l_nextNode;
                let jcond_N80221: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N80221) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nAppended Package: "), jm_getNodeName_0(l_node)))), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)))), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N79215: i64 = jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79215) {
                let jcond_N79655: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79655) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
                var l_nextNode: i64 = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, l_nextNode);
                if jexc != 0 { break; }
                l_node = l_nextNode;
                let jcond_N79917: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79917) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(l_document)))), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N79274: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79274) {
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"));
                    if jexc != 0 { break; }
                }
                var l_nodeNameDuplicateNode: i64 = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
                if jexc != 0 { break; }
                jasg(l_node, jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap));
                if jexc != 0 { break; }
                let jcond_N79529: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79529) {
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
        let jcond_N80635: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N80635) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"));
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
            var jfirst_N81038 = true;
            loop {
                if !jfirst_N81038 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N81038 = false;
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
        let jcond_N81868: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81868) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "NameSpace Request Size: "), jm_size_0(l_keys)))), this, jr_str("toHashMap"));
            if jexc != 0 { return 0; }
        }
        if true {
            var l_i: i64 = 0;
            var jfirst_N82011 = true;
            loop {
                if !jfirst_N82011 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N82011 = false;
                if !jt(jb(l_i < l_keySize)) { break; }
            var l_key: i64 = jr_aget(l_keyArray, l_i);
            if jexc != 0 { break; }
            var l_anyType: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
            if jexc != 0 { break; }
            var l_className: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            let jcond_N82230: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N82230) {
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Request Param Class: "), l_className))), this, jr_str("toHashMap"));
                if jexc != 0 { break; }
            }
            let jcond_N82361: i64 = jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String));
            if jexc != 0 { break; }
            if jt(jcond_N82361) {
                var l_value: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
                if jexc != 0 { break; }
                let jcond_N83103: i64 = jb(jm_indexOf_1__hS__xString(l_key, NameSpaceRequestParamData__sget_NAME()) < 0);
                if jexc != 0 { break; }
                if jt(jcond_N83103) {
                    let jcond_N83269: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N83269) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Not NameSpace key: "), l_key), " Value: "), l_value))), this, jr_str("toHashMap()"));
                        if jexc != 0 { break; }
                    }
                    jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
                    if jexc != 0 { break; }
                } else {
                    jasg(l_document, jm_addNameSpace_3__hSSO(this, jr_newString1(l_key), jr_newString1(l_value), l_document));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N82414: i64 = jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_JArray));
            if jexc != 0 { break; }
            if jt(jcond_N82414) {
                var l_values: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
                if jexc != 0 { break; }
                let jcond_N82569: i64 = jb(jm_indexOf_1__hS__xString(l_key, NameSpaceRequestParamData__sget_NAME()) < 0);
                if jexc != 0 { break; }
                if jt(jcond_N82569) {
                    let jcond_N82748: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N82748) {
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Not NameSpace key: "), l_key), " Value: "), jr_aget(l_values, 0)))), this, jr_str("toHashMap()"));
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
        let jcond_N83584: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N83584) {
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), "\ntoHashMap(): "), jm_toString_0(l_hashMap)), "\nDocument Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)))), this, jr_str("toHashMap()"));
            if jexc != 0 { return 0; }
        }
        jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document);
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}

