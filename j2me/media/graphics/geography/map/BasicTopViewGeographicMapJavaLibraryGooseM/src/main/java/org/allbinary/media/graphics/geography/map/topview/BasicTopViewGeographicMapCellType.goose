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
// jpackage org.allbinary.media.graphics.geography.map.topview

// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
// jrefs BasicTopViewGeographicMapCellType logUtil name types
var BasicTopViewGeographicMapCellType__sinit: i64 = 0;
recursive fn BasicTopViewGeographicMapCellType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTopViewGeographicMapCellType__sinit == 2 { return jr_noClassDef("BasicTopViewGeographicMapCellType"); }
    if BasicTopViewGeographicMapCellType__sinit != 0 { return 0; }
    BasicTopViewGeographicMapCellType__sinit = 1;
    BasicTopViewGeographicMapCellType__clinitBody();
    if jexc != 0 { BasicTopViewGeographicMapCellType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__initFields(this: i64) -> i64 {
    BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name: i64, p_type: i64, p_cost: i64) -> i64 {
    BasicTopViewGeographicMapCellType__clinit();
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_type: i64 = p_type;
    var l_cost: i64 = p_cost;
        var l_types: i64 = BasicArrayListS__new_1(1); defer jr_drop(l_types);
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_types, Integer__s_valueOf_1(l_type));
        if jexc != 0 { return 0; }
        return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost);
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__init_3(this: i64, p_name: i64, p_types: i64, p_cost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_types: i64 = p_types;
    var l_cost: i64 = p_cost;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicTopViewGeographicMapCellType__initFields(this);
    if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_types);
        if jexc != 0 { return 0; }
        var l_typeArray: i64 = jr_newArray(l_size); var jown_typeArray: bool = true; defer jr_freeIf(l_typeArray, jown_typeArray);
        if jexc != 0 { return 0; }
        var l_typeAsInteger: i64 = 0;
        var l_type: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N68366 = true;
            loop {
                if !jfirst_N68366 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68366 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_typeAsInteger, (jm_get_1__hI(l_types, l_index)));
            if jexc != 0 { break; }
            jasg(l_type, jm_intValue_0(l_typeAsInteger));
            if jexc != 0 { break; }
            let jcond_N68484: i64 = jb(jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N68484) {
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0);
                if jexc != 0 { break; }
            } else {
            }
            jr_aset(l_typeArray, l_index, l_type);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        BasicTopViewGeographicMapCellType__uset_name(this, l_name);
        BasicTopViewGeographicMapCellType__uset_cost(this, l_cost);
        jown_typeArray = false; BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__new_3(p_name: i64, p_types: i64, p_cost: i64) -> i64 {
    BasicTopViewGeographicMapCellType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
    BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTopViewGeographicMapCellType__m_isType_1__pO(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        return jm_hasType_1__hI(this, jm_getType_0(l_type));
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__m_hasType_1__pI(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        var l_size: i64 = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69073 = true;
            loop {
                if !jfirst_N69073 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69073 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N69081: i64 = jb(jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type);
            if jexc != 0 { break; }
            if jt(jcond_N69081) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicTopViewGeographicMapCellType__m_getTypes_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicTopViewGeographicMapCellType__uget_types(this);
    return 0;
}
// jnothis BasicTopViewGeographicMapCellType__m_toString_0
recursive fn BasicTopViewGeographicMapCellType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69437 = true;
            loop {
                if !jfirst_N69437 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69437 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringMaker);
    return 0;
}

