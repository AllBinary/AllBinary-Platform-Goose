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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
var TransformInfoDomNodeView__sinit: i64 = 0;
recursive fn TransformInfoDomNodeView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoDomNodeView__sinit == 2 { return jr_noClassDef("TransformInfoDomNodeView"); }
    if TransformInfoDomNodeView__sinit != 0 { return 0; }
    TransformInfoDomNodeView__sinit = 1;
    TransformInfoDomNodeView__clinitBody();
    if jexc != 0 { TransformInfoDomNodeView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoDomNodeView__clinitBody() -> i64 {
    TransformInfoDomNode__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNodeView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoDomNodeView__init_2(this: i64, p_transformInfoInterface: i64, p_mapping: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_mapping: i64 = p_mapping;
        TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping);
        if jexc != 0 { return 0; }
        TransformInfoDomNodeView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNodeView__new_2(p_transformInfoInterface: i64, p_mapping: i64) -> i64 {
    TransformInfoDomNodeView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNodeView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        TransformInfoDomNode__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        TransformInfoDomNodeView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNodeView__new_1(p_transformInfoInterface: i64) -> i64 {
    TransformInfoDomNodeView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNodeView__init_b_2(this: i64, p_name: i64, p_mappedName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_mappedName: i64 = p_mappedName;
        TransformInfoDomNode__init_2(this, l_name, l_mappedName);
        if jexc != 0 { return 0; }
        TransformInfoDomNodeView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNodeView__new_b_2(p_name: i64, p_mappedName: i64) -> i64 {
    TransformInfoDomNodeView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNodeView__init_b_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        TransformInfoDomNode__init_2(this, l_name, 0);
        if jexc != 0 { return 0; }
        TransformInfoDomNodeView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNodeView__new_b_1(p_name: i64) -> i64 {
    TransformInfoDomNodeView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_b_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNodeView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_subViewNode: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        var l_viewNameAttr: i64 = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)));
        if jexc != 0 { return 0; }
        var l_componentNodeAttributes: i64 = jm_getAttributes_0(l_subViewNode);
        if jexc != 0 { return 0; }
        jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr);
        if jexc != 0 { return 0; }
        let jcond_N69513: i64 = jb(jm_getMappedName_0(this) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69513) {
            var l_mappedNameAttr: i64 = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData));
            if jexc != 0 { return 0; }
            jm_setValue_1__hS(l_mappedNameAttr, jm_getMappedName_0(this));
            if jexc != 0 { return 0; }
            jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr);
            if jexc != 0 { return 0; }
        }
        return l_subViewNode;
    return 0;
}

