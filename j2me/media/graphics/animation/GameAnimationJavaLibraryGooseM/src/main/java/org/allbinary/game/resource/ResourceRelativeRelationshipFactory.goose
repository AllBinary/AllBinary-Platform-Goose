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
// jpackage org.allbinary.game.resource

// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
// jrefs ResourceRelativeRelationshipFactory basicArrayListUtil hashtable
var ResourceRelativeRelationshipFactory__sinit: i64 = 0;
recursive fn ResourceRelativeRelationshipFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ResourceRelativeRelationshipFactory__sinit == 2 { return jr_noClassDef("ResourceRelativeRelationshipFactory"); }
    if ResourceRelativeRelationshipFactory__sinit != 0 { return 0; }
    ResourceRelativeRelationshipFactory__sinit = 1;
    ResourceRelativeRelationshipFactory__clinitBody();
    if jexc != 0 { ResourceRelativeRelationshipFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__initFields(this: i64) -> i64 {
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ResourceRelativeRelationshipFactory__initFields(this);
}
recursive fn ResourceRelativeRelationshipFactory__new_0() -> i64 {
    ResourceRelativeRelationshipFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
    ResourceRelativeRelationshipFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResourceRelativeRelationshipFactory__m_init_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        jm_setInitialized_1__hZ(this, 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        var l_listCanBeNull: i64 = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource);
        if jexc != 0 { return 0; }
        if jt(jb(l_listCanBeNull == 0)) {
            return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this));
        }
        return l_listCanBeNull;
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(this: i64, p_resource: i64, p_hardPoint: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
    var l_hardPoint: i64 = p_hardPoint;
        var l_list: i64 = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource);
        if jexc != 0 { return 0; }
        let jcond_N68662: i64 = jb(l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68662) {
            jasg(l_list, BasicArrayListD__new_0());
            if jexc != 0 { return 0; }
        }
        jm_add_1__hO(l_list, l_hardPoint);
        if jexc != 0 { return 0; }
        jm_put_2__hSO(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        return 0;
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__m_isFeature_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this: i64, p_initialized: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initialized: i64 = p_initialized;
        ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized);
    return 0;
}
recursive fn ResourceRelativeRelationshipFactory__m_isInitialized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ResourceRelativeRelationshipFactory__uget_initialized(this);
    return 0;
}

