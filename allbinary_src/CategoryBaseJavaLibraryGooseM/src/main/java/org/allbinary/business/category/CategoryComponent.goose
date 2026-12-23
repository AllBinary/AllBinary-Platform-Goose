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
// jpackage org.allbinary.business.category

// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
var CategoryComponent__sinit: i64 = 0;
recursive fn CategoryComponent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryComponent__sinit == 2 { return jr_noClassDef("CategoryComponent"); }
    if CategoryComponent__sinit != 0 { return 0; }
    CategoryComponent__sinit = 1;
    CategoryComponent__clinitBody();
    if jexc != 0 { CategoryComponent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryComponent__clinitBody() -> i64 {
    CategoryView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryComponent__initFields(this: i64) -> i64 {
    CategoryComponent__uset_NO_TYPE(this, 0);
    return 0;
}
recursive fn CategoryComponent__init_1(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        CategoryView__init_1(this, l_categoryInterface);
        if jexc != 0 { return 0; }
        CategoryComponent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryComponent__new_1(p_categoryInterface: i64) -> i64 {
    CategoryComponent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryComponent, jsize_CategoryComponent);
    CategoryComponent__init_1(this, p_categoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryComponent__m_getTypeId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CategoryComponent__uget_NO_TYPE(this);
    return 0;
}
recursive fn CategoryComponent__m_getTransformDocumentInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CategoryComponent__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CategoryComponent__m_setTransformDocumentInterface_1__pO(this: i64, p_viewDocumentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_viewDocumentInterface: i64 = p_viewDocumentInterface;
    return 0;
}
recursive fn CategoryComponent__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_document, jm_toXmlNode_1__hO(jr_dropArg(CategoryView__new_1(jm_getCategoryInterface_0(this))), l_document));
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn CategoryComponent__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

