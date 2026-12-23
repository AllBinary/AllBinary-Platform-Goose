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
// jpackage org.allbinary.game.configuration.feature

// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
// jrefs InGameFeatureChoiceGroups hashtable
var InGameFeatureChoiceGroups__sinit: i64 = 0;
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: i64 = 0;
recursive fn InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() -> i64 { InGameFeatureChoiceGroups__clinit(); return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive; }
recursive fn InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v: i64) -> i64 { InGameFeatureChoiceGroups__clinit(); if jexc != 0 { return 0; } InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jr_rcSwap(InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive, v); return v; }
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: i64 = 0;
recursive fn InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() -> i64 { InGameFeatureChoiceGroups__clinit(); return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple; }
recursive fn InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v: i64) -> i64 { InGameFeatureChoiceGroups__clinit(); if jexc != 0 { return 0; } InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jr_rcSwap(InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple, v); return v; }
recursive fn InGameFeatureChoiceGroups__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InGameFeatureChoiceGroups__sinit == 2 { return jr_noClassDef("InGameFeatureChoiceGroups"); }
    if InGameFeatureChoiceGroups__sinit != 0 { return 0; }
    InGameFeatureChoiceGroups__sinit = 1;
    InGameFeatureChoiceGroups__clinitBody();
    if jexc != 0 { InGameFeatureChoiceGroups__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InGameFeatureChoiceGroups__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InGameFeatureChoiceGroups__new_0(); if jexc != 0 { return 0; } InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jr_rcSwap(InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive, jv); }
    if true { let jv: i64 = InGameFeatureChoiceGroups__new_0(); if jexc != 0 { return 0; } InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jr_rcSwap(InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple, jv); }
    return 0;
}
recursive fn InGameFeatureChoiceGroups__initFields(this: i64) -> i64 {
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InGameFeatureChoiceGroups__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InGameFeatureChoiceGroups__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InGameFeatureChoiceGroups__new_0() -> i64 {
    InGameFeatureChoiceGroups__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
    InGameFeatureChoiceGroups__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InGameFeatureChoiceGroups__s_getExclusiveInstance_0() -> i64 {
    InGameFeatureChoiceGroups__clinit();
    if jexc != 0 { return 0; }
        return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    return 0;
}
recursive fn InGameFeatureChoiceGroups__s_getMultipleInstance_0() -> i64 {
    InGameFeatureChoiceGroups__clinit();
    if jexc != 0 { return 0; }
        return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    return 0;
}
recursive fn InGameFeatureChoiceGroups__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InGameFeatureChoiceGroups__uget_hashtable(this);
    return 0;
}
recursive fn InGameFeatureChoiceGroups__m_add_2__pSO(this: i64, p_name: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_list: i64 = p_list;
        jm_put_2__hSO(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
        if jexc != 0 { return 0; }
    return 0;
}

