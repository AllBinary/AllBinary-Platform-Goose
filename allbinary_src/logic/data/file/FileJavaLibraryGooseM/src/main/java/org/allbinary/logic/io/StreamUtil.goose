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
// jpackage org.allbinary.logic.io

// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
// jrefs StreamUtil logUtil
var StreamUtil__sinit: i64 = 0;
var StreamUtil__sv_instance: i64 = 0;
recursive fn StreamUtil__sget_instance() -> i64 { StreamUtil__clinit(); return StreamUtil__sv_instance; }
recursive fn StreamUtil__sset_instance(v: i64) -> i64 { StreamUtil__clinit(); if jexc != 0 { return 0; } StreamUtil__sv_instance = jr_rcSwap(StreamUtil__sv_instance, v); return v; }
recursive fn StreamUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StreamUtil__sinit == 2 { return jr_noClassDef("StreamUtil"); }
    if StreamUtil__sinit != 0 { return 0; }
    StreamUtil__sinit = 1;
    StreamUtil__clinitBody();
    if jexc != 0 { StreamUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StreamUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StreamUtil__new_0(); if jexc != 0 { return 0; } StreamUtil__sv_instance = jr_rcSwap(StreamUtil__sv_instance, jv); }
    return 0;
}
recursive fn StreamUtil__initFields(this: i64) -> i64 {
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreamUtil__s_getInstance_0() -> i64 {
    StreamUtil__clinit();
    if jexc != 0 { return 0; }
        return StreamUtil__sget_instance();
    return 0;
}
recursive fn StreamUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StreamUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreamUtil__new_0() -> i64 {
    StreamUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreamUtil, jsize_StreamUtil);
    StreamUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreamUtil__m_get_3__pOOA(this: i64, p_inputStream: i64, p_outputStream: i64, p_buffer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_outputStream: i64 = p_outputStream;
    var l_buffer: i64 = p_buffer;
        var l_len: i64 = 0;
        while jt(1) {
            jasg(l_len, jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer)));
            if jexc != 0 { break; }
            if jt(jb(l_len != (-1))) {
            } else {
                break;
            }
            jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len);
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        return l_outputStream;
    return 0;
}
recursive fn StreamUtil__m_getByteArray_3__pOOA(this: i64, p_inputStream: i64, p_outputStream2: i64, p_byteArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_outputStream2: i64 = p_outputStream2;
    var l_byteArray: i64 = p_byteArray;
    var jret = false;
    var jretv: i64 = 0;
        var l_outputStream: i64 = l_outputStream2;
        loop {
            jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toByteArray_0(l_outputStream); if jexc != 0 { break; } jretv = jrv; jret = true; break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N69274 = jexc;
            jexc = 0; let jsaveret_N69274 = jret; jret = false;
            jm_close_1__hO(this, l_outputStream);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N69274; jret = jsaveret_N69274; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}
recursive fn StreamUtil__m_close_1__pO(this: i64, p_closeable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_closeable: i64 = p_closeable;
        loop {
            if jt(jb(l_closeable != 0)) {
                jm_close_0(l_closeable);
                if jexc != 0 { break; }
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

