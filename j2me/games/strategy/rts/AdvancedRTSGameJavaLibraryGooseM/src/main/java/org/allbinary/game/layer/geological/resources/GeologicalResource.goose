/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
var GeologicalResource__sinit: i64 = 0;
recursive fn GeologicalResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeologicalResource__sinit == 2 { return jr_noClassDef("GeologicalResource"); }
    if GeologicalResource__sinit != 0 { return 0; }
    GeologicalResource__sinit = 1;
    GeologicalResource__clinitBody();
    if jexc != 0 { GeologicalResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeologicalResource__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeologicalResource__init_1(this: i64, p_initTotal: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initTotal: i64 = p_initTotal;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeologicalResource__initFields(this);
    if jexc != 0 { return 0; }
        GeologicalResource__uset_initTotal(this, l_initTotal);
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalResource__new_1(p_initTotal: i64) -> i64 {
    GeologicalResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    GeologicalResource__init_1(this, p_initTotal);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeologicalResource__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalResource__m_add_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        var l_max: i64 = Integer__sget_MAX_VALUE();
        let jcond_N66293: i64 = jb(ji(jm_getTotal_0(this) + l_value) > l_max);
        if jexc != 0 { return 0; }
        if jt(jcond_N66293) {
            jm_setTotal_1__hI(this, l_max);
            if jexc != 0 { return 0; }
        } else {
            jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) + l_value));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GeologicalResource__m_remove_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        let jcond_N66480: i64 = jb(ji(jm_getTotal_0(this) - l_value) < 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66480) {
            jm_setTotal_1__hI(this, 0);
            if jexc != 0 { return 0; }
        } else {
            jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) - l_value));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GeologicalResource__m_getTotal_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeologicalResource__uget_total(this);
    return 0;
}
recursive fn GeologicalResource__m_setTotal_1__pI(this: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_total: i64 = p_total;
        GeologicalResource__uset_total(this, l_total);
    return 0;
}

