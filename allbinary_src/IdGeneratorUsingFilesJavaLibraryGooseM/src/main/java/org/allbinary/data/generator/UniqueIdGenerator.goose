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
// jfield UniqueIdGenerator logUtil newFile id
// jrefs UniqueIdGenerator logUtil newFile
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
    UniqueIdGenerator__uset_id(this, 0);
    return 0;
}
recursive fn UniqueIdGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UniqueIdGenerator__initFields(this);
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
            jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this));
            if jexc != 0 { break; }
            var l_idData: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this));
            if jexc != 0 { break; }
            jm_writeLong_1__hI(l_idData, l_value);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72929: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72929) {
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
        UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UniqueIdGenerator__m_getNext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    var jret = false;
    var jretv: i64 = 0;
        var l_idData: i64 = 0;
        var l_idOutData: i64 = 0;
        loop {
            var l_idFile: i64 = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
            if jexc != 0 { break; }
            jasg(l_idData, AbDataInputStream__new_1(l_idFile));
            if jexc != 0 { break; }
            UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData));
            if jexc != 0 { break; }
            var l_idOutFile: i64 = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
            if jexc != 0 { break; }
            jasg(l_idOutData, AbDataOutputStream__new_1(l_idOutFile));
            if jexc != 0 { break; }
            jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1));
            if jexc != 0 { break; }
            var l_idLong: i64 = Long__new_1(UniqueIdGenerator__uget_id(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_idLong); if jexc != 0 { break; } jretv = jrv; jret = true; break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73942: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73942) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                jm_put_4__hSOSO(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e);
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jr_str("Error"); jretv = jrv; jret = true; break; }
        }
        break;
        }
        if true {
            let jsave_N73407 = jexc;
            jexc = 0; let jsaveret_N73407 = jret; jret = false;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData);
            if jexc != 0 { return jretv; }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N73407; jret = jsaveret_N73407; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}

