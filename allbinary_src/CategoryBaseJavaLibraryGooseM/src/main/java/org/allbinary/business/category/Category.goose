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

// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
// jrefs Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
var Category__sinit: i64 = 0;
var Category__sv_NOT_ROOT: i64 = 0;
recursive fn Category__sget_NOT_ROOT() -> i64 { Category__clinit(); return Category__sv_NOT_ROOT; }
recursive fn Category__sset_NOT_ROOT(v: i64) -> i64 { Category__clinit(); if jexc != 0 { return 0; } Category__sv_NOT_ROOT = jr_rcSwap(Category__sv_NOT_ROOT, v); return v; }
recursive fn Category__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Category__sinit == 2 { return jr_noClassDef("Category"); }
    if Category__sinit != 0 { return 0; }
    Category__sinit = 1;
    Category__clinitBody();
    if jexc != 0 { Category__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Category__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    Category__sv_NOT_ROOT = jr_rcSwap(Category__sv_NOT_ROOT, jr_str("This is not the root so it has no file path."));
    return 0;
}
recursive fn Category__initFields(this: i64) -> i64 {
    Category__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Category__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    Category__uset_childCategoryVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    Category__uset_typeVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    Category__uset_PROPERTIES(this, Integer__new_1(1));
    if jexc != 0 { return 0; }
    Category__uset_CATEGORY(this, Integer__new_1(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Category__init_1(this: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Category__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N73078: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73078) {
            jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"));
            if jexc != 0 { return 0; }
        }
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
        if jexc != 0 { return 0; }
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Category__new_1(p_categoryPropertiesFactoryInterface: i64) -> i64 {
    Category__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Category, jsize_Category);
    Category__init_1(this, p_categoryPropertiesFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Category__init_2(this: i64, p_categoryPropertiesFactoryInterface: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
    var l_level: i64 = p_level;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Category__initFields(this);
    if jexc != 0 { return 0; }
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
        if jexc != 0 { return 0; }
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Category__new_2(p_categoryPropertiesFactoryInterface: i64, p_level: i64) -> i64 {
    Category__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Category, jsize_Category);
    Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Category__init_3(this: i64, p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rootCategoryInterface: i64 = p_rootCategoryInterface;
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryPropertiesFactoryInterface: i64 = p_categoryPropertiesFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Category__initFields(this);
    if jexc != 0 { return 0; }
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
        if jexc != 0 { return 0; }
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface));
        if jexc != 0 { return 0; }
        jm_log_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Category__new_3(p_rootCategoryInterface: i64, p_parentCategoryInterface: i64, p_categoryPropertiesFactoryInterface: i64) -> i64 {
    Category__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Category, jsize_Category);
    Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Category__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getKey_0(Category__uget_categoryPropertiesInterface(this));
    return 0;
}
recursive fn Category__m_getRootFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rootAbPath: i64 = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_categoryInterface: i64 = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
        if jexc != 0 { return 0; }
        let jcond_N74082: i64 = jm_isRoot_0(jm_getProperties_0(l_categoryInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N74082) {
            var l_rootCategoryPropertiesInterface: i64 = jm_getProperties_0(l_categoryInterface);
            if jexc != 0 { return 0; }
            jasg(l_rootAbPath, jm_getRootFilePath_0(l_rootCategoryPropertiesInterface));
            if jexc != 0 { return 0; }
        }
        return l_rootAbPath;
    return 0;
}
recursive fn Category__m_getFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_toString_0(jm_getRootFilePath_0(this))), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this))))), jm_getFileName_0(jm_getProperties_0(this)));
    return 0;
}
recursive fn Category__m_getWebAppPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryInterface: i64 = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
        if jexc != 0 { return 0; }
        return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface));
    return 0;
}
recursive fn Category__m_getPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this));
    return 0;
}
recursive fn Category__m_addChildProperty_1__pO(this: i64, p_categoryPropertiesInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesInterface: i64 = p_categoryPropertiesInterface;
        jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this));
        if jexc != 0 { return 0; }
        return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface);
    return 0;
}
recursive fn Category__m_addChild_1__pO(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        jm_removeDuplicateChild_1__hO(this, l_categoryInterface);
        if jexc != 0 { return 0; }
        let jcond_N74827: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74827) {
            jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str("adding"), this, jr_str("addChild"));
            if jexc != 0 { return 0; }
        }
        var l_childCategoryHierarchyInterface: i64 = jm_getHierarchy_0(l_categoryInterface);
        if jexc != 0 { return 0; }
        jm_setParent_1__hO(l_childCategoryHierarchyInterface, this);
        if jexc != 0 { return 0; }
        jm_setRoot_1__hO(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)));
        if jexc != 0 { return 0; }
        jm_setHierarchy_1__hO(l_categoryInterface, l_childCategoryHierarchyInterface);
        if jexc != 0 { return 0; }
        jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this));
        if jexc != 0 { return 0; }
        return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryInterface);
    return 0;
}
recursive fn Category__m_getChildNodes_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Category__uget_childCategoryVector(this);
    return 0;
}
recursive fn Category__m_removeChild_1__pO(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        var l_removalVector: i64 = BasicArrayListD__new_0(); var jown_removalVector: bool = true; defer jr_freeIf(l_removalVector, jown_removalVector);
        if jexc != 0 { return 0; }
        var l_bool_return: i64 = 0;
        var l_size: i64 = jm_size_0(Category__uget_childCategoryVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75431 = true;
            loop {
                if !jfirst_N75431 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75431 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N75439: i64 = jb(Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index));
            if jexc != 0 { break; }
            if jt(jcond_N75439) {
                var l_anyType: i64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
                if jexc != 0 { break; }
                var l_currentCategoryInterface: i64 = l_anyType;
                let jcond_N75618: i64 = jb(jm_compareTo_1__hS__xString(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N75618) {
                    jown_removalVector = false; jm_add_1__hO(l_removalVector, l_currentCategoryInterface);
                    if jexc != 0 { break; }
                    l_bool_return = 1;
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        jown_removalVector = false; jm_removal_1__hO(this, l_removalVector);
        if jexc != 0 { return 0; }
        return l_bool_return;
    return 0;
}
recursive fn Category__m_removal_1__pO(this: i64, p_removalVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_removalVector: i64 = p_removalVector;
        var l_removalSize: i64 = jm_size_0(l_removalVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76001 = true;
            loop {
                if !jfirst_N76001 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76001 = false;
                if !jt(jb(l_index < l_removalSize)) { break; }
            var l_anyType: i64 = jm_get_1__hI(l_removalVector, l_index);
            if jexc != 0 { break; }
            var l_objectIndex: i64 = jm_indexOf_1__hO(Category__uget_childCategoryVector(this), l_anyType);
            if jexc != 0 { break; }
            jm_remove_1__hO(Category__uget_typeVector(this), Integer__s_valueOf_1(l_objectIndex));
            if jexc != 0 { break; }
            jm_remove_1__hO(Category__uget_childCategoryVector(this), Integer__s_valueOf_1(l_objectIndex));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Category__m_removeDuplicateChild_1__pO(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        var l_removalVector: i64 = BasicArrayListD__new_0(); var jown_removalVector: bool = true; defer jr_freeIf(l_removalVector, jown_removalVector);
        if jexc != 0 { return 0; }
        var l_bool_return: i64 = 0;
        var l_size: i64 = jm_size_0(Category__uget_childCategoryVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76477 = true;
            loop {
                if !jfirst_N76477 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76477 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_anyType: i64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
            if jexc != 0 { break; }
            let jcond_N76551: i64 = jb(Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index));
            if jexc != 0 { break; }
            if jt(jcond_N76551) {
                var l_categoryPropertiesInterface: i64 = l_anyType;
                let jcond_N76979: i64 = jb(jm_compareTo_1__hS__xString(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N76979) {
                    jown_removalVector = false; jm_add_1__hO(l_removalVector, l_categoryPropertiesInterface);
                    if jexc != 0 { break; }
                    l_bool_return = 1;
                    break;
                }
            } else {
            let jcond_N76609: i64 = jb(Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index));
            if jexc != 0 { break; }
            if jt(jcond_N76609) {
                var l_existingCategoryInterface: i64 = l_anyType;
                var l_categoryPropertiesInterface: i64 = jm_getProperties_0(l_existingCategoryInterface);
                if jexc != 0 { break; }
                let jcond_N76772: i64 = jb(jm_compareTo_1__hS__xString(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N76772) {
                    jown_removalVector = false; jm_add_1__hO(l_removalVector, l_existingCategoryInterface);
                    if jexc != 0 { break; }
                    l_bool_return = 1;
                    break;
                }
            }
            }
            }
        }
        if jexc != 0 { return 0; }
        jown_removalVector = false; jm_removal_1__hO(this, l_removalVector);
        if jexc != 0 { return 0; }
        return l_bool_return;
    return 0;
}
recursive fn Category__m_isLeaf_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(Category__uget_childCategoryVector(this) == 0)) {
            jthrow(Exception__new_1(jr_str("Category Error")));
            if jexc != 0 { return 0; }
        }
        let jcond_N77358: i64 = jb(jm_size_0(Category__uget_childCategoryVector(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N77358) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn Category__m_getProperties_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Category__uget_categoryPropertiesInterface(this);
    return 0;
}
recursive fn Category__m_setProperties_1__pO(this: i64, p_categoryPropertiesInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryPropertiesInterface: i64 = p_categoryPropertiesInterface;
        Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
    return 0;
}
recursive fn Category__m_getHierarchy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Category__uget_categoryHierarchyInterface(this);
    return 0;
}
recursive fn Category__m_setHierarchy_1__pO(this: i64, p_categoryHierarchyInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryHierarchyInterface: i64 = p_categoryHierarchyInterface;
        Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface);
    return 0;
}
recursive fn Category__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N77714: i64 = jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N77714) {
            return Boolean__s_valueOf_1(0);
        }
        var l_size: i64 = jm_size_0(Category__uget_childCategoryVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77845 = true;
            loop {
                if !jfirst_N77845 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77845 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_anyType: i64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
            if jexc != 0 { break; }
            let jcond_N77919: i64 = jb(Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index));
            if jexc != 0 { break; }
            if jt(jcond_N77919) {
                var l_categoryPropertiesInterface: i64 = l_anyType;
                let jcond_N78218: i64 = jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)));
                if jexc != 0 { break; }
                if jt(jcond_N78218) {
                    return Boolean__s_valueOf_1(0);
                }
            } else {
            let jcond_N77977: i64 = jb(Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index));
            if jexc != 0 { break; }
            if jt(jcond_N77977) {
                var l_categoryInterface: i64 = l_anyType;
                let jcond_N78090: i64 = jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)));
                if jexc != 0 { break; }
                if jt(jcond_N78090) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            }
            }
        }
        if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn Category__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn Category__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn Category__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn Category__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryHashMap: i64 = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this));
        if jexc != 0 { return 0; }
        return l_categoryHashMap;
    return 0;
}
recursive fn Category__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryVector: i64 = jm_toVector_0(Category__uget_categoryPropertiesInterface(this));
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this));
        if jexc != 0 { return 0; }
        return l_categoryVector;
    return 0;
}
recursive fn Category__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N78854: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78854) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Category Name: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nPath = "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nFile Path: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}

