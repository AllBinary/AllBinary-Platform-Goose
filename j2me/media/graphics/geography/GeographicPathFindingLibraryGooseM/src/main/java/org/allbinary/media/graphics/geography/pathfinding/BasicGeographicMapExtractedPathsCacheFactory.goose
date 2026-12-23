// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathsCacheFactory__sinit: i64 = 0;
var BasicGeographicMapExtractedPathsCacheFactory__sv_instance: i64 = 0;
recursive fn BasicGeographicMapExtractedPathsCacheFactory__sget_instance() -> i64 { BasicGeographicMapExtractedPathsCacheFactory__clinit(); return BasicGeographicMapExtractedPathsCacheFactory__sv_instance; }
recursive fn BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v: i64) -> i64 { BasicGeographicMapExtractedPathsCacheFactory__clinit(); if jexc != 0 { return 0; } BasicGeographicMapExtractedPathsCacheFactory__sv_instance = jr_rcSwap(BasicGeographicMapExtractedPathsCacheFactory__sv_instance, v); return v; }
recursive fn BasicGeographicMapExtractedPathsCacheFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGeographicMapExtractedPathsCacheFactory__sinit == 2 { return jr_noClassDef("BasicGeographicMapExtractedPathsCacheFactory"); }
    if BasicGeographicMapExtractedPathsCacheFactory__sinit != 0 { return 0; }
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1;
    BasicGeographicMapExtractedPathsCacheFactory__clinitBody();
    if jexc != 0 { BasicGeographicMapExtractedPathsCacheFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__clinitBody() -> i64 {
    BaseBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicGeographicMapExtractedPathsCacheFactory__new_0(); if jexc != 0 { return 0; } BasicGeographicMapExtractedPathsCacheFactory__sv_instance = jr_rcSwap(BasicGeographicMapExtractedPathsCacheFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() -> i64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__new_0() -> i64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this: i64, p_maxConcurrentPaths: i64, p_maxPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxConcurrentPaths: i64 = p_maxConcurrentPaths;
    var l_maxPaths: i64 = p_maxPaths;
        if jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) {
            if true {
                var l_index: i64 = l_maxConcurrentPaths;
                var jfirst_N66650 = true;
                loop {
                    if !jfirst_N66650 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N66650 = false;
                    if !jt(jb(l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) { break; }
                jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), jr_dropArg(BasicArrayListS__new_1(l_maxPaths)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
        }
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths);
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N66922: i64 = jb(jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66922) {
            return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0);
        } else {
            return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this));
        }
    return 0;
}
recursive fn BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67088 = true;
            loop {
                if !jfirst_N67088 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67088 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_release_1__hO(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
        jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list);
        if jexc != 0 { return 0; }
    return 0;
}

