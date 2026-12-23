/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file

// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
// jrefs SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
var SimpleFileUtil__sinit: i64 = 0;
var SimpleFileUtil__sv_instance: i64 = 0;
recursive fn SimpleFileUtil__sget_instance() -> i64 { SimpleFileUtil__clinit(); return SimpleFileUtil__sv_instance; }
recursive fn SimpleFileUtil__sset_instance(v: i64) -> i64 { SimpleFileUtil__clinit(); if jexc != 0 { return 0; } SimpleFileUtil__sv_instance = jr_rcSwap(SimpleFileUtil__sv_instance, v); return v; }
recursive fn SimpleFileUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimpleFileUtil__sinit == 2 { return jr_noClassDef("SimpleFileUtil"); }
    if SimpleFileUtil__sinit != 0 { return 0; }
    SimpleFileUtil__sinit = 1;
    SimpleFileUtil__clinitBody();
    if jexc != 0 { SimpleFileUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimpleFileUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SimpleFileUtil__new_0(); if jexc != 0 { return 0; } SimpleFileUtil__sv_instance = jr_rcSwap(SimpleFileUtil__sv_instance, jv); }
    return 0;
}
recursive fn SimpleFileUtil__initFields(this: i64) -> i64 {
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0());
    if jexc != 0 { return 0; }
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0());
    if jexc != 0 { return 0; }
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimpleFileUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SimpleFileUtil__initFields(this);
}
recursive fn SimpleFileUtil__new_0() -> i64 {
    SimpleFileUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
    SimpleFileUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimpleFileUtil__s_getInstance_0() -> i64 {
    SimpleFileUtil__clinit();
    if jexc != 0 { return 0; }
        return SimpleFileUtil__sget_instance();
    return 0;
}
recursive fn SimpleFileUtil__s_nullOutputStream_0() -> i64 {
    SimpleFileUtil__clinit();
    if jexc != 0 { return 0; }
        return NullOutputStream__sget_NULL_OUTPUT_STREAM();
    return 0;
}
recursive fn SimpleFileUtil__s_nullWriter_0() -> i64 {
    SimpleFileUtil__clinit();
    if jexc != 0 { return 0; }
        return NullWriter__sget_NULL_WRITER();
    return 0;
}
recursive fn SimpleFileUtil__s_nullReader_0() -> i64 {
    SimpleFileUtil__clinit();
    if jexc != 0 { return 0; }
        return NullReader__sget_NULL_READER();
    return 0;
}
recursive fn SimpleFileUtil__m_loadFileAsList_3__pOIA(this: i64, p_inputStream: i64, p_max: i64, p_byteArray1: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_max: i64 = p_max;
    var l_byteArray1: i64 = p_byteArray1;
        return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0);
    return 0;
}
recursive fn SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this: i64, p_inputStream: i64, p_max: i64, p_byteArray1: i64, p_includeReturnLine: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_max: i64 = p_max;
    var l_byteArray1: i64 = p_byteArray1;
    var l_includeReturnLine: i64 = p_includeReturnLine;
        var l_stringList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_inputStream == 0)) {
            return l_stringList;
        }
        var l_byteArray: i64 = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this));
        if jexc != 0 { return 0; }
        loop {
            var l_outputStream2: i64 = ByteArrayOutputStream__new_1(l_max);
            if jexc != 0 { break; }
            jasg(l_byteArray, jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1));
            if jexc != 0 { break; }
            jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        if jt(jb(l_byteArray == 0)) {
            return l_stringList;
        }
        var l_size: i64 = jr_alen(l_byteArray);
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_startIndex: i64 = 0;
        var l_returnLine: i64 = 0;
        while jt(jb(l_index < l_size)) {
            l_startIndex = l_index;
            loop {
                let jcond_N72894: i64 = jb(jt(jb(l_index < ji(l_size - 1))) && jt(jb(jr_aget(l_byteArray, l_index) != jr_i8(10)))); if jexc != 0 || !jt(jcond_N72894) { break; }
                l_index = ji(l_index + 1);
            }
            if jexc != 0 { break; }
            if jt(jb(l_includeReturnLine == 0)) {
                let jcond_N73011: i64 = jb(jt(jb(l_index > 0)) && jt(jb(jr_aget(l_byteArray, ji(l_index - 1)) == jr_i8(13))));
                if jexc != 0 { break; }
                if jt(jcond_N73011) {
                    l_returnLine = 1;
                } else {
                    l_returnLine = 0;
                }
            }
            var l_s: i64 = jr_newString3(l_byteArray, l_startIndex, (ji(ji(ji(l_index + l_includeReturnLine) - l_returnLine) - l_startIndex)));
            if jexc != 0 { break; }
            jm_add_1__hS(l_stringList, l_s);
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        return l_stringList;
    return 0;
}
recursive fn SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this: i64, p_stringArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stringArray: i64 = p_stringArray;
        var l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_stringArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73627 = true;
            loop {
                if !jfirst_N73627 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73627 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringMaker);
    return 0;
}

