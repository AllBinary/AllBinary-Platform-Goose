// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathCacheFactory__sinit: i64 = 0;
var BasicGeographicMapExtractedPathCacheFactory__sv_instance: i64 = 0;
recursive fn BasicGeographicMapExtractedPathCacheFactory__sget_instance() -> i64 { BasicGeographicMapExtractedPathCacheFactory__clinit(); return BasicGeographicMapExtractedPathCacheFactory__sv_instance; }
recursive fn BasicGeographicMapExtractedPathCacheFactory__sset_instance(v: i64) -> i64 { BasicGeographicMapExtractedPathCacheFactory__clinit(); if jexc != 0 { return 0; } BasicGeographicMapExtractedPathCacheFactory__sv_instance = jr_rcSwap(BasicGeographicMapExtractedPathCacheFactory__sv_instance, v); return v; }
recursive fn BasicGeographicMapExtractedPathCacheFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGeographicMapExtractedPathCacheFactory__sinit == 2 { return jr_noClassDef("BasicGeographicMapExtractedPathCacheFactory"); }
    if BasicGeographicMapExtractedPathCacheFactory__sinit != 0 { return 0; }
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1;
    BasicGeographicMapExtractedPathCacheFactory__clinitBody();
    if jexc != 0 { BasicGeographicMapExtractedPathCacheFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__clinitBody() -> i64 {
    BaseBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicGeographicMapExtractedPathCacheFactory__new_0(); if jexc != 0 { return 0; } BasicGeographicMapExtractedPathCacheFactory__sv_instance = jr_rcSwap(BasicGeographicMapExtractedPathCacheFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() -> i64 {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicGeographicMapExtractedPathCacheFactory__sget_instance();
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    BasicGeographicMapExtractedPathCacheFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__new_0() -> i64 {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
    BasicGeographicMapExtractedPathCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this: i64, p_maxConcurrentPaths: i64, p_maxPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxConcurrentPaths: i64 = p_maxConcurrentPaths;
    var l_maxPaths: i64 = p_maxPaths;
        if jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) {
            if true {
                var l_index: i64 = l_maxConcurrentPaths;
                var jfirst_N66600 = true;
                loop {
                    if !jfirst_N66600 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N66600 = false;
                    if !jt(jb(l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) { break; }
                jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), jr_dropArg(BasicArrayListS__new_1(l_maxPaths)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
        }
        BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths);
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N66872: i64 = jb(jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66872) {
            return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0);
        } else {
            return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this));
        }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
        jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list);
        if jexc != 0 { return 0; }
    return 0;
}

