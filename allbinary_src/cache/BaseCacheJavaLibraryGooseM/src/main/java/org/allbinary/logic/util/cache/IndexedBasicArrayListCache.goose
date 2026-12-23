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
// jpackage org.allbinary.logic.util.cache

// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
// jrefs IndexedBasicArrayListCache commonStrings
var IndexedBasicArrayListCache__sinit: i64 = 0;
recursive fn IndexedBasicArrayListCache__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IndexedBasicArrayListCache__sinit == 2 { return jr_noClassDef("IndexedBasicArrayListCache"); }
    if IndexedBasicArrayListCache__sinit != 0 { return 0; }
    IndexedBasicArrayListCache__sinit = 1;
    IndexedBasicArrayListCache__clinitBody();
    if jexc != 0 { IndexedBasicArrayListCache__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IndexedBasicArrayListCache__clinitBody() -> i64 {
    BaseBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedBasicArrayListCache__initFields(this: i64) -> i64 {
    IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    IndexedBasicArrayListCache__uset_size(this, 0);
    IndexedBasicArrayListCache__uset_index(this, 0);
    return 0;
}
recursive fn IndexedBasicArrayListCache__s_createCache_1__pI(p_size: i64) -> i64 {
    IndexedBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    var l_size: i64 = p_size;
        var l_indexedBasicArrayListCache: i64 = IndexedBasicArrayListCache__new_0();
        if jexc != 0 { return 0; }
        jm_init_1__hI(l_indexedBasicArrayListCache, l_size);
        if jexc != 0 { return 0; }
        return l_indexedBasicArrayListCache;
    return 0;
}
recursive fn IndexedBasicArrayListCache__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    IndexedBasicArrayListCache__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedBasicArrayListCache__new_0() -> i64 {
    IndexedBasicArrayListCache__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
    IndexedBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IndexedBasicArrayListCache__m_init_1__pI(this: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_size: i64 = p_size;
        if jt(jb(IndexedBasicArrayListCache__uget_size(this) < l_size)) {
            jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = ji(l_size - 1);
                var jfirst_N67183 = true;
                loop {
                    if !jfirst_N67183 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N67183 = false;
                    if !jt(jb(l_index >= IndexedBasicArrayListCache__uget_size(this))) { break; }
                jm_addDefault_0(this);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            IndexedBasicArrayListCache__uset_size(this, l_size);
        }
    return 0;
}
recursive fn IndexedBasicArrayListCache__m_getAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index);
    return 0;
}
recursive fn IndexedBasicArrayListCache__m_addDefault_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedBasicArrayListCache__m_addObject_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        jm_add_1__hO(IndexedBasicArrayListCache__uget_list(this), l_anyType);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedBasicArrayListCache__m_add_1__pO(this: i64, p_cacheableInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cacheableInterface: i64 = p_cacheableInterface;
        jm_add_1__hO(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedBasicArrayListCache__m_addArray_1__pA(this: i64, p_cacheableInterfaces: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cacheableInterfaces: i64 = p_cacheableInterfaces;
        jthrow(Exception__new_1(jr_str("No Imple")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IndexedBasicArrayListCache__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        IndexedBasicArrayListCache__uset_index(this, 0);
    return 0;
}

