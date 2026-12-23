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
// jpackage org.allbinary.graphics.j2me.workarea.tools

// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
// jrefs Points pointVector
var Points__sinit: i64 = 0;
recursive fn Points__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Points__sinit == 2 { return jr_noClassDef("Points"); }
    if Points__sinit != 0 { return 0; }
    Points__sinit = 1;
    Points__clinitBody();
    if jexc != 0 { Points__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Points__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Points__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Points__initFields(this);
    if jexc != 0 { return 0; }
        Points__uset_pointVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points__new_0() -> i64 {
    Points__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Points, jsize_Points);
    Points__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Points__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(Points__uget_pointVector(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points__m_getPoints_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Points__uget_pointVector(this);
    return 0;
}
recursive fn Points__m_addPoints_1__pO(this: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
        jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Points__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N66634: i64 = jb(jm_size_0(Points__uget_pointVector(this)) > 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N66634) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn Points__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(Points__uget_pointVector(this));
    return 0;
}

