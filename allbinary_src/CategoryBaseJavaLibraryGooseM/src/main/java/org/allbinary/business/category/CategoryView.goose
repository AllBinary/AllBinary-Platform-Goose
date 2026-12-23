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

// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
// jrefs CategoryView logUtil categoryInterface
var CategoryView__sinit: i64 = 0;
recursive fn CategoryView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryView__sinit == 2 { return jr_noClassDef("CategoryView"); }
    if CategoryView__sinit != 0 { return 0; }
    CategoryView__sinit = 1;
    CategoryView__clinitBody();
    if jexc != 0 { CategoryView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryView__initFields(this: i64) -> i64 {
    CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryView__init_1(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryView__initFields(this);
    if jexc != 0 { return 0; }
        CategoryView__uset_categoryInterface(this, l_categoryInterface);
    return 0;
}
recursive fn CategoryView__new_1(p_categoryInterface: i64) -> i64 {
    CategoryView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryView, jsize_CategoryView);
    CategoryView__init_1(this, p_categoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryView__m_getCategoryInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CategoryView__uget_categoryInterface(this);
    return 0;
}
recursive fn CategoryView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_childCategoryVector: i64 = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this));
        if jexc != 0 { return 0; }
        let jcond_N70976: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70976) {
            jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Children: "), jm_size_0(l_childCategoryVector)))), this, jr_str("toXmlNode"));
            if jexc != 0 { return 0; }
        }
        var l_size: i64 = jm_size_0(l_childCategoryVector);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N71165 = true;
            loop {
                if !jfirst_N71165 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N71165 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_anyType: i64 = jm_get_1__hI(l_childCategoryVector, l_i);
            if jexc != 0 { break; }
            var l_categoryPropertiesInterface: i64 = 0;
            let jcond_N71267: i64 = InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), l_anyType);
            if jexc != 0 { break; }
            if jt(jcond_N71267) {
                l_categoryPropertiesInterface = l_anyType;
            } else {
            let jcond_N71305: i64 = InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), l_anyType);
            if jexc != 0 { break; }
            if jt(jcond_N71305) {
                var l_categoryInterface: i64 = l_anyType;
                jasg(l_categoryPropertiesInterface, jm_getProperties_0(l_categoryInterface));
                if jexc != 0 { break; }
            } else {
                var l_isImpl: i64 = InterfaceUtil__s_viewAll_2__hOS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
                if jexc != 0 { break; }
                jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cbA(jr_cb(), "CategoryView found unknown object.\n"), "Show Testing:"), l_isImpl))));
                if jexc != 0 { break; }
            }
            }
            var l_childCategoryNode: i64 = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, l_childCategoryNode);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

