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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail

// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
var EditCssStyleValidation__sinit: i64 = 0;
recursive fn EditCssStyleValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EditCssStyleValidation__sinit == 2 { return jr_noClassDef("EditCssStyleValidation"); }
    if EditCssStyleValidation__sinit != 0 { return 0; }
    EditCssStyleValidation__sinit = 1;
    EditCssStyleValidation__clinitBody();
    if jexc != 0 { EditCssStyleValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EditCssStyleValidation__clinitBody() -> i64 {
    CssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssStyleValidation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EditCssStyleValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CssStyleValidation__init_0(this);
    if jexc != 0 { return 0; }
    EditCssStyleValidation__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssStyleValidation__new_0() -> i64 {
    EditCssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditCssStyleValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        CssStyleValidation__init_1(this, l_document);
        if jexc != 0 { return 0; }
        EditCssStyleValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssStyleValidation__new_1(p_document: i64) -> i64 {
    EditCssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditCssStyleValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        CssStyleValidation__init_1(this, l_hashMap);
        if jexc != 0 { return 0; }
        EditCssStyleValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditCssStyleValidation__new_b_1(p_hashMap: i64) -> i64 {
    EditCssStyleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditCssStyleValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CssStyleValidation__m_isValid_0(this);
    return 0;
}
recursive fn EditCssStyleValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CssStyleValidation__m_validationInfo_0(this);
    return 0;
}
recursive fn EditCssStyleValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn EditCssStyleValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn EditCssStyleValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_styleNode: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, l_styleNode);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_styleNode, jm_toXmlNode_1__hO(jr_dropArg(ColorsView__new_0()), l_document));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N69780 = true;
            loop {
                if !jfirst_N69780 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N69780 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_styleDomNodeInterface: i64 = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

