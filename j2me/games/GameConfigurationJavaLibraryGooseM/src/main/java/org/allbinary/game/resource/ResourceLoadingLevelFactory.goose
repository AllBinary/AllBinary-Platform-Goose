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

// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
// jrefs ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
var ResourceLoadingLevelFactory__sinit: i64 = 0;
var ResourceLoadingLevelFactory__sv_instance: i64 = 0;
recursive fn ResourceLoadingLevelFactory__sget_instance() -> i64 { ResourceLoadingLevelFactory__clinit(); return ResourceLoadingLevelFactory__sv_instance; }
recursive fn ResourceLoadingLevelFactory__sset_instance(v: i64) -> i64 { ResourceLoadingLevelFactory__clinit(); if jexc != 0 { return 0; } ResourceLoadingLevelFactory__sv_instance = jr_rcSwap(ResourceLoadingLevelFactory__sv_instance, v); return v; }
recursive fn ResourceLoadingLevelFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ResourceLoadingLevelFactory__sinit == 2 { return jr_noClassDef("ResourceLoadingLevelFactory"); }
    if ResourceLoadingLevelFactory__sinit != 0 { return 0; }
    ResourceLoadingLevelFactory__sinit = 1;
    ResourceLoadingLevelFactory__clinitBody();
    if jexc != 0 { ResourceLoadingLevelFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ResourceLoadingLevelFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ResourceLoadingLevelFactory__new_0(); if jexc != 0 { return 0; } ResourceLoadingLevelFactory__sv_instance = jr_rcSwap(ResourceLoadingLevelFactory__sv_instance, jv); }
    return 0;
}
recursive fn ResourceLoadingLevelFactory__initFields(this: i64) -> i64 {
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE()));
    if jexc != 0 { return 0; }
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji(Integer__sget_MAX_VALUE() - 1)));
    if jexc != 0 { return 0; }
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji(Integer__sget_MAX_VALUE() - 2)));
    if jexc != 0 { return 0; }
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Level"), ji(Integer__sget_MAX_VALUE() - 99)));
    if jexc != 0 { return 0; }
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji(Integer__sget_MAX_VALUE() - 100)));
    if jexc != 0 { return 0; }
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str("Load All"), (-1)));
    if jexc != 0 { return 0; }
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_arrayOfR([ResourceLoadingLevelFactory__uget_LOAD_ALL(this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this), ResourceLoadingLevelFactory__uget_LEVEL(this), ResourceLoadingLevelFactory__uget_LOAD_GAME(this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this)]));
    return 0;
}
recursive fn ResourceLoadingLevelFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ResourceLoadingLevelFactory__initFields(this);
}
recursive fn ResourceLoadingLevelFactory__new_0() -> i64 {
    ResourceLoadingLevelFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
    ResourceLoadingLevelFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResourceLoadingLevelFactory__s_getInstance_0() -> i64 {
    ResourceLoadingLevelFactory__clinit();
    if jexc != 0 { return 0; }
        return ResourceLoadingLevelFactory__sget_instance();
    return 0;
}
recursive fn ResourceLoadingLevelFactory__m_getLevelString_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        if true {
            var l_index: i64 = 0;
            var jfirst_N66802 = true;
            loop {
                if !jfirst_N66802 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66802 = false;
                let jcond_N66921: i64 = jb(l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this))); if jexc != 0 || !jt(jcond_N66921) { break; }
            let jcond_N66810: i64 = jb(l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)));
            if jexc != 0 { break; }
            if jt(jcond_N66810) {
                return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index));
            }
            }
        }
        if jexc != 0 { return 0; }
        return jr_strOfLong(l_level);
    return 0;
}

