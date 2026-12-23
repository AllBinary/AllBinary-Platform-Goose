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
// jpackage org.allbinary.logic.io.file

// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
// jrefs FileLockUtil logUtil
var FileLockUtil__sinit: i64 = 0;
var FileLockUtil__sv_instance: i64 = 0;
recursive fn FileLockUtil__sget_instance() -> i64 { FileLockUtil__clinit(); return FileLockUtil__sv_instance; }
recursive fn FileLockUtil__sset_instance(v: i64) -> i64 { FileLockUtil__clinit(); if jexc != 0 { return 0; } FileLockUtil__sv_instance = jr_rcSwap(FileLockUtil__sv_instance, v); return v; }
recursive fn FileLockUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileLockUtil__sinit == 2 { return jr_noClassDef("FileLockUtil"); }
    if FileLockUtil__sinit != 0 { return 0; }
    FileLockUtil__sinit = 1;
    FileLockUtil__clinitBody();
    if jexc != 0 { FileLockUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileLockUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileLockUtil__new_0(); if jexc != 0 { return 0; } FileLockUtil__sv_instance = jr_rcSwap(FileLockUtil__sv_instance, jv); }
    return 0;
}
recursive fn FileLockUtil__initFields(this: i64) -> i64 {
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLockUtil__s_getInstance_0() -> i64 {
    FileLockUtil__clinit();
    if jexc != 0 { return 0; }
        return FileLockUtil__sget_instance();
    return 0;
}
recursive fn FileLockUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileLockUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileLockUtil__new_0() -> i64 {
    FileLockUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileLockUtil, jsize_FileLockUtil);
    FileLockUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileLockUtil__m_getAll_2__pOZ(this: i64, p_vector: i64, p_isReturnOnFailure: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
    var l_isReturnOnFailure: i64 = p_isReturnOnFailure;
        var l_fileLockVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69577 = true;
            loop {
                if !jfirst_N69577 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69577 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_file: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            var l_fileLock: i64 = jm_getLock_1__hO__xAbFile(this, l_file);
            if jexc != 0 { break; }
            if jt(jb(l_fileLock != 0)) {
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "File Lock Obtained: "), jm_getAbsolutePath_0(l_file)))), this, jr_str("getAll"));
                if jexc != 0 { break; }
                jm_add_1__hO(l_fileLockVector, l_fileLock);
                if jexc != 0 { break; }
            } else if jt(l_isReturnOnFailure) {
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Total Locks Obtained: "), jm_size_0(l_fileLockVector)))), this, jr_str("getAll"));
                if jexc != 0 { break; }
                return l_fileLockVector;
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Total Locks Obtained: "), jm_size_0(l_fileLockVector)))), this, jr_str("getAll"));
        if jexc != 0 { return 0; }
        return l_fileLockVector;
    return 0;
}
recursive fn FileLockUtil__m_getAllPossible_1__pO(this: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
        return jm_getAll_2__hOZ(this, l_vector, 0);
    return 0;
}
recursive fn FileLockUtil__m_getAllOrNone_1__pO(this: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
        var l_fileLockVector: i64 = jm_getAll_2__hOZ(this, l_vector, 1);
        if jexc != 0 { return 0; }
        let jcond_N70351: i64 = jb(jm_size_0(l_vector) != jm_size_0(l_fileLockVector));
        if jexc != 0 { return 0; }
        if jt(jcond_N70351) {
            return BasicArrayListD__new_0();
        } else {
            return l_fileLockVector;
        }
    return 0;
}
recursive fn FileLockUtil__m_getLock_1__pO__xAbFile(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var jret = false;
    var jretv: i64 = 0;
        loop {
            if true { let jrv: i64 = jm_getLock_1__hO__xAbFileOutputStream(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1)); if jexc != 0 { break; } jretv = jrv; jret = true; break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
            if jexc != 0 { break; }
            if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
        }
        break;
        }
        if true {
            let jsave_N70506 = jexc;
            jexc = 0; let jsaveret_N70506 = jret; jret = false;
            if jexc == 0 && !jret { jexc = jsave_N70506; jret = jsaveret_N70506; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}
recursive fn FileLockUtil__m_getLock_1__pO__xAbFileOutputStream(this: i64, p_fileOutputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileOutputStream: i64 = p_fileOutputStream;
    var jret = false;
    var jretv: i64 = 0;
        loop {
            var l_fileLock: i64 = jm_getLock_1__hO__xFileChannel(this, jm_getChannel_0(l_fileOutputStream));
            if jexc != 0 { break; }
            if true { let jrv: i64 = l_fileLock; jretv = jrv; jret = true; break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
            if jexc != 0 { break; }
            if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
        }
        break;
        }
        if true {
            let jsave_N70731 = jexc;
            jexc = 0; let jsaveret_N70731 = jret; jret = false;
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"));
            if jexc != 0 { return jretv; }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N70731; jret = jsaveret_N70731; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}
recursive fn FileLockUtil__m_getLock_1__pO__xFileChannel(this: i64, p_fileChannel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileChannel: i64 = p_fileChannel;
    var jret = false;
    var jretv: i64 = 0;
        loop {
            var l_fileLock: i64 = jm_tryLock_0(l_fileChannel);
            if jexc != 0 { break; }
            if true { let jrv: i64 = l_fileLock; jretv = jrv; jret = true; break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e);
            if jexc != 0 { break; }
            if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
        }
        break;
        }
        if true {
            let jsave_N71072 = jexc;
            jexc = 0; let jsaveret_N71072 = jret; jret = false;
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"));
            if jexc != 0 { return jretv; }
            jm_close_0(l_fileChannel);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N71072; jret = jsaveret_N71072; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}

