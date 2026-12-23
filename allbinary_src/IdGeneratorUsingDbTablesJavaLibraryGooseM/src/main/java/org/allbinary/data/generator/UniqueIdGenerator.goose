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
// jpackage org.allbinary.data.generator

// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
// jrefs UniqueIdGenerator logUtil idGeneratorEntity name
var UniqueIdGenerator__sinit: i64 = 0;
var UniqueIdGenerator__sv_EXT: i64 = 0;
recursive fn UniqueIdGenerator__sget_EXT() -> i64 { UniqueIdGenerator__clinit(); return UniqueIdGenerator__sv_EXT; }
recursive fn UniqueIdGenerator__sset_EXT(v: i64) -> i64 { UniqueIdGenerator__clinit(); if jexc != 0 { return 0; } UniqueIdGenerator__sv_EXT = jr_rcSwap(UniqueIdGenerator__sv_EXT, v); return v; }
recursive fn UniqueIdGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UniqueIdGenerator__sinit == 2 { return jr_noClassDef("UniqueIdGenerator"); }
    if UniqueIdGenerator__sinit != 0 { return 0; }
    UniqueIdGenerator__sinit = 1;
    UniqueIdGenerator__clinitBody();
    if jexc != 0 { UniqueIdGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UniqueIdGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UniqueIdGenerator__sv_EXT = jr_rcSwap(UniqueIdGenerator__sv_EXT, jr_str(".unq"));
    return 0;
}
recursive fn UniqueIdGenerator__initFields(this: i64) -> i64 {
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueIdGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UniqueIdGenerator__initFields(this);
    if jexc != 0 { return 0; }
        UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueIdGenerator__new_0() -> i64 {
    UniqueIdGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
    UniqueIdGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UniqueIdGenerator__m_initialize_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            var l_vector: i64 = BasicArrayListD__new_0(); var jown_vector: bool = true; defer jr_freeIf(l_vector, jown_vector);
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI__xlong(l_value)));
            if jexc != 0 { break; }
            jown_vector = false; jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73481: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73481) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueIdGenerator__m_setFile_2__pSS(this: i64, p_filePathName: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePathName: i64 = p_filePathName;
    var l_name: i64 = p_name;
        UniqueIdGenerator__uset_name(this, l_name);
    return 0;
}
recursive fn UniqueIdGenerator__m_getNext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_idLong: i64 = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this));
            if jexc != 0 { break; }
            var l_newValue: i64 = Long__s_valueOf_1__hL__xlong(jladd(jm_longValue_0(l_idLong), 1));
            if jexc != 0 { break; }
            jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_idLong); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74098: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74098) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error");
        }
        if jexc != 0 { return 0; }
    return 0;
}

