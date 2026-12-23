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
// jpackage org.allbinary.logic.system.security.licensing

// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
// jrefs LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
var LicenseServerInitFileUtil__sinit: i64 = 0;
recursive fn LicenseServerInitFileUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseServerInitFileUtil__sinit == 2 { return jr_noClassDef("LicenseServerInitFileUtil"); }
    if LicenseServerInitFileUtil__sinit != 0 { return 0; }
    LicenseServerInitFileUtil__sinit = 1;
    LicenseServerInitFileUtil__clinitBody();
    if jexc != 0 { LicenseServerInitFileUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseServerInitFileUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseServerInitFileUtil__initFields(this: i64) -> i64 {
    LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseServerInitFileUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LicenseServerInitFileUtil__initFields(this);
}
recursive fn LicenseServerInitFileUtil__new_0() -> i64 {
    LicenseServerInitFileUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
    LicenseServerInitFileUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseServerInitFileUtil__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_filePath: i64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N72190: i64 = jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath);
            if jexc != 0 { break; }
            if jt(jcond_N72190) {
                jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Using Existing License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
            } else {
                jm_write_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseServerInitFileUtil__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_fileOutputStream: i64 = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this);
        loop {
            var l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_filePath: i64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_inputStream: i64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Writing Default License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_fileStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
            if jexc != 0 { break; }
            jasg(l_fileOutputStream, jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath));
            if jexc != 0 { break; }
            var l_b: i64 = 0;
            var l_index: i64 = 0;
            while jt(1) {
                jasg(l_b, jm_read_0(l_inputStream));
                if jexc != 0 { break; }
                if jt(jb(l_b == (-1))) {
                    break;
                }
                jm_write_1__hI__xint(l_fileOutputStream, l_b);
                if jexc != 0 { break; }
                l_index = ji(l_index + 1);
            }
            if jexc != 0 { break; }
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Wrote Bytes: "), l_index))), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_flush_0(l_fileOutputStream);
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N72527 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N72527; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

