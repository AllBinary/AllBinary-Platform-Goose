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
// jpackage org.allbinary.logic.visual.dhtml.style.css

// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
// jrefs CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
var CssElementView__sinit: i64 = 0;
recursive fn CssElementView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssElementView__sinit == 2 { return jr_noClassDef("CssElementView"); }
    if CssElementView__sinit != 0 { return 0; }
    CssElementView__sinit = 1;
    CssElementView__clinitBody();
    if jexc != 0 { CssElementView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssElementView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssElementView__initFields(this: i64) -> i64 {
    CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    CssElementView__uset_TITLE(this, jr_str("title"));
    CssElementView__uset_DESCRIPTION(this, jr_str("description"));
    return 0;
}
recursive fn CssElementView__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssElementView__initFields(this);
    if jexc != 0 { return 0; }
        CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssElementView__new_0() -> i64 {
    CssElementView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssElementView, jsize_CssElementView);
    CssElementView__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssElementView__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssElementView__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            var l_valueNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
            if jexc != 0 { break; }
            var l_titleValueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            if jt(jb(l_titleValueNode != 0)) {
                CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode));
                if jexc != 0 { break; }
            } else {
                var l_stringUtil: i64 = StringUtil__s_getInstance_0();
                if jexc != 0 { break; }
                CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil));
                if jexc != 0 { break; }
            }
            var l_descriptionValueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            if jt(jb(l_descriptionValueNode != 0)) {
                CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode));
                if jexc != 0 { break; }
            } else {
                CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
            }
            let jcond_N73113: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73113) {
                jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Value: ")), CssElementView__uget_value(this)), jr_str("\nTitle: ")), CssElementView__uget_title(this)), jr_str("\nDescription: ")), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_cssElementStyleNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node));
            if jexc != 0 { break; }
            let jcond_N73503: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73503) {
                jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Child Css Elements: "), jm_size_0(l_cssElementStyleNodeVector)))), this, jr_str("CssElementView()"));
                if jexc != 0 { break; }
            }
            CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeVector));
            if jexc != 0 { break; }
            var l_nodeList: i64 = jm_getChildNodes_0(l_node);
            if jexc != 0 { break; }
            CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList(l_nodeList));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73825: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73825) {
                jm_put_4__hSOSO(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Value: ")), CssElementView__uget_value(this)), jr_str("\nTitle: ")), CssElementView__uget_title(this)), jr_str("\nDescription: ")), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(jr_str("CssElementView")));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssElementView__new_1(p_node: i64) -> i64 {
    CssElementView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssElementView, jsize_CssElementView);
    CssElementView__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssElementView__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CssElementView__uget_value(this);
    return 0;
}
recursive fn CssElementView__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn CssElementView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        let jcond_N74579: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74579) {
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "CssView HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toXmlNode"));
            if jexc != 0 { return 0; }
        }
        var l_node: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(CssElementView__uget_cssPropertyVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74879 = true;
            loop {
                if !jfirst_N74879 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74879 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_cssPropertyDomNodeInterface: i64 = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_size2: i64 = jm_size_0(CssElementView__uget_cssElementVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75155 = true;
            loop {
                if !jfirst_N75155 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75155 = false;
                if !jt(jb(l_index < l_size2)) { break; }
            var l_cssElementDomNodeInterface: i64 = jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

