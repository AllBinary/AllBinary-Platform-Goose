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
// jpackage org.allbinary.media.graphics.geography.map.platform

// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
// jrefs BasicPlatormGeographicMapCellType types
var BasicPlatormGeographicMapCellType__sinit: i64 = 0;
recursive fn BasicPlatormGeographicMapCellType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicPlatormGeographicMapCellType__sinit == 2 { return jr_noClassDef("BasicPlatormGeographicMapCellType"); }
    if BasicPlatormGeographicMapCellType__sinit != 0 { return 0; }
    BasicPlatormGeographicMapCellType__sinit = 1;
    BasicPlatormGeographicMapCellType__clinitBody();
    if jexc != 0 { BasicPlatormGeographicMapCellType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicPlatormGeographicMapCellType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPlatormGeographicMapCellType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type: i64) -> i64 {
    BasicPlatormGeographicMapCellType__clinit();
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        var l_types: i64 = BasicArrayListS__new_1(1); var jown_types: bool = true; defer jr_freeIf(l_types, jown_types);
        if jexc != 0 { return 0; }
        jown_types = false; jm_add_1__hO(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
        if jexc != 0 { return 0; }
        jown_types = false; var l_basicPlatormGeographicMapCellType: i64 = BasicPlatormGeographicMapCellType__new_1(l_types);
        if jexc != 0 { return 0; }
        return l_basicPlatormGeographicMapCellType;
    return 0;
}
recursive fn BasicPlatormGeographicMapCellType__init_1(this: i64, p_types: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_types: i64 = p_types;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicPlatormGeographicMapCellType__initFields(this);
    if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_types);
        if jexc != 0 { return 0; }
        var l_typeArray: i64 = jr_newArray(l_size); var jown_typeArray: bool = true; defer jr_freeIf(l_typeArray, jown_typeArray);
        if jexc != 0 { return 0; }
        var l_typeAsInteger: i64 = 0;
        var l_type: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N67256 = true;
            loop {
                if !jfirst_N67256 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67256 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_typeAsInteger, (jm_get_1__hI(l_types, l_index)));
            if jexc != 0 { break; }
            jasg(l_type, jm_intValue_0(l_typeAsInteger));
            if jexc != 0 { break; }
            GeographicMapCellType__new_2(l_type, 0);
            if jexc != 0 { break; }
            jr_aset(l_typeArray, l_index, l_type);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_typeArray = false; BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
}
recursive fn BasicPlatormGeographicMapCellType__new_1(p_types: i64) -> i64 {
    BasicPlatormGeographicMapCellType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    BasicPlatormGeographicMapCellType__init_1(this, p_types);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicPlatormGeographicMapCellType__m_isType_1__pO(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        return jm_hasType_1__hI(this, jm_getType_0(l_type));
    return 0;
}
recursive fn BasicPlatormGeographicMapCellType__m_hasType_1__pI(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        var l_size: i64 = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67764 = true;
            loop {
                if !jfirst_N67764 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67764 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N67772: i64 = jb(jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type);
            if jexc != 0 { break; }
            if jt(jcond_N67772) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}

