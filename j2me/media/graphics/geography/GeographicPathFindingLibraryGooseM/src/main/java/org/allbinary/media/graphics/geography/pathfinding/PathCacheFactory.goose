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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
// jrefs PathCacheFactory basicArrayListUtil hashtable
var PathCacheFactory__sinit: i64 = 0;
var PathCacheFactory__sv_pathFactory: i64 = 0;
recursive fn PathCacheFactory__sget_pathFactory() -> i64 { PathCacheFactory__clinit(); return PathCacheFactory__sv_pathFactory; }
recursive fn PathCacheFactory__sset_pathFactory(v: i64) -> i64 { PathCacheFactory__clinit(); if jexc != 0 { return 0; } PathCacheFactory__sv_pathFactory = jr_rcSwap(PathCacheFactory__sv_pathFactory, v); return v; }
recursive fn PathCacheFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathCacheFactory__sinit == 2 { return jr_noClassDef("PathCacheFactory"); }
    if PathCacheFactory__sinit != 0 { return 0; }
    PathCacheFactory__sinit = 1;
    PathCacheFactory__clinitBody();
    if jexc != 0 { PathCacheFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathCacheFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathCacheFactory__new_0(); if jexc != 0 { return 0; } PathCacheFactory__sv_pathFactory = jr_rcSwap(PathCacheFactory__sv_pathFactory, jv); }
    return 0;
}
recursive fn PathCacheFactory__initFields(this: i64) -> i64 {
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathCacheFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathCacheFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathCacheFactory__new_0() -> i64 {
    PathCacheFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
    PathCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathCacheFactory__s_getInstance_0() -> i64 {
    PathCacheFactory__clinit();
    if jexc != 0 { return 0; }
        return PathCacheFactory__sget_pathFactory();
    return 0;
}
recursive fn PathCacheFactory__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(PathCacheFactory__uget_hashtable(this));
    return 0;
}
recursive fn PathCacheFactory__m_add_2__pOO(this: i64, p_pathId: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathId: i64 = p_pathId;
    var l_list: i64 = p_list;
        jm_put_2__hOO(PathCacheFactory__uget_hashtable(this), l_pathId, l_list);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathCacheFactory__m_remove_1__pO(this: i64, p_pathId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathId: i64 = p_pathId;
        jm_remove_1__hO(PathCacheFactory__uget_hashtable(this), l_pathId);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathCacheFactory__m_removeAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(PathCacheFactory__uget_hashtable(this));
        if jexc != 0 { return 0; }
        let jcond_N68622: i64 = jb(jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68622) {
            jthrow(Exception__new_1(jr_str("Did not clear")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PathCacheFactory__m_getOrCreate_1__pO(this: i64, p_pathIdInteger: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathIdInteger: i64 = p_pathIdInteger;
        var l_listCanBeNull: i64 = jm_get_1__hO(PathCacheFactory__uget_hashtable(this), l_pathIdInteger);
        if jexc != 0 { return 0; }
        if jt(jb(l_listCanBeNull == 0)) {
            jasg(l_listCanBeNull, jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this)));
            if jexc != 0 { return 0; }
        }
        return l_listCanBeNull;
    return 0;
}

