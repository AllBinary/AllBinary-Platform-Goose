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
// jpackage org.allbinary.business.init

// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
// jrefs LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
var LicenseInitInfoUtil__sinit: i64 = 0;
var LicenseInitInfoUtil__sv_instance: i64 = 0;
recursive fn LicenseInitInfoUtil__sget_instance() -> i64 { LicenseInitInfoUtil__clinit(); return LicenseInitInfoUtil__sv_instance; }
recursive fn LicenseInitInfoUtil__sset_instance(v: i64) -> i64 { LicenseInitInfoUtil__clinit(); if jexc != 0 { return 0; } LicenseInitInfoUtil__sv_instance = jr_rcSwap(LicenseInitInfoUtil__sv_instance, v); return v; }
recursive fn LicenseInitInfoUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseInitInfoUtil__sinit == 2 { return jr_noClassDef("LicenseInitInfoUtil"); }
    if LicenseInitInfoUtil__sinit != 0 { return 0; }
    LicenseInitInfoUtil__sinit = 1;
    LicenseInitInfoUtil__clinitBody();
    if jexc != 0 { LicenseInitInfoUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseInitInfoUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LicenseInitInfoUtil__new_0(); if jexc != 0 { return 0; } LicenseInitInfoUtil__sv_instance = jr_rcSwap(LicenseInitInfoUtil__sv_instance, jv); }
    return 0;
}
recursive fn LicenseInitInfoUtil__initFields(this: i64) -> i64 {
    LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"));
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"));
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"));
    LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfoUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LicenseInitInfoUtil__initFields(this);
}
recursive fn LicenseInitInfoUtil__new_0() -> i64 {
    LicenseInitInfoUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    LicenseInitInfoUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseInitInfoUtil__s_getInstance_0() -> i64 {
    LicenseInitInfoUtil__clinit();
    if jexc != 0 { return 0; }
        return LicenseInitInfoUtil__sget_instance();
    return 0;
}
recursive fn LicenseInitInfoUtil__m_setFilePath_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        LicenseInitInfoUtil__uset_filePath(this, l_filePath);
    return 0;
}
recursive fn LicenseInitInfoUtil__m_write_1__pO(this: i64, p_initData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initData: i64 = p_initData;
        let jcond_N71168: i64 = jb(LicenseInitInfoUtil__uget_filePath(this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71168) {
            LicenseInitInfoUtil__uset_filePath(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
            if jexc != 0 { return 0; }
        }
        loop {
            var l_tsUtil: i64 = TsUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_dataOutputStream: i64 = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
            if jexc != 0 { break; }
            var l_licenseIdCrypted: i64 = jm_getByteArray_1__hS(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)));
            if jexc != 0 { break; }
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted));
            if jexc != 0 { break; }
            var l_numberOfLicenseServers: i64 = jm_getNumberOfServers_0(l_initData);
            if jexc != 0 { break; }
            jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers);
            if jexc != 0 { break; }
            var l_licenseServerCrypted: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N71751 = true;
                loop {
                    if !jfirst_N71751 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71751 = false;
                    if !jt(jb(l_index < l_numberOfLicenseServers)) { break; }
                jasg(l_licenseServerCrypted, jm_getByteArray_1__hS(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index))));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LicenseInitInfoUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)))), this, jr_str("write"), l_e);
            if jexc != 0 { return 0; }
            jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfoUtil__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_readAgain_1__hI(this, 0);
    return 0;
}
recursive fn LicenseInitInfoUtil__m_readAgain_1__pI(this: i64, p_initializeCounter: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initializeCounter: i64 = p_initializeCounter;
        var l_METHOD_NAME: i64 = jr_str("readAgain");
        let jcond_N72363: i64 = jb(LicenseInitInfoUtil__uget_filePath(this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72363) {
            LicenseInitInfoUtil__uset_filePath(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
            if jexc != 0 { return 0; }
        }
        loop {
            jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(this)))), this, l_METHOD_NAME);
            if jexc != 0 { break; }
            var l_fileStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_iFile: i64 = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
            if jexc != 0 { break; }
            if jt(jb(l_iFile != 0)) {
                var l_iData: i64 = AbDataInputStream__new_1(l_iFile);
                if jexc != 0 { break; }
                var l_initInfo: i64 = LicenseInitInfo__new_0();
                if jexc != 0 { break; }
                var l_decodedByteArray: i64 = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
                if jexc != 0 { break; }
                var l_licenseIdDecoded: i64 = jr_newString1(l_decodedByteArray);
                if jexc != 0 { break; }
                jm_setLicenseId_1__hS(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded));
                if jexc != 0 { break; }
                var l_numberOfLicenseServers: i64 = jm_readInt_0(l_iData);
                if jexc != 0 { break; }
                var l_NEXT_FILE: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(" License Server From File: ")));
                if jexc != 0 { break; }
                var l_licenseServerDecoded: i64 = 0;
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N73321 = true;
                    loop {
                        if !jfirst_N73321 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N73321 = false;
                        if !jt(jb(l_index < l_numberOfLicenseServers)) { break; }
                    jasg(l_decodedByteArray, DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    jasg(l_licenseServerDecoded, jr_newString1(l_decodedByteArray));
                    if jexc != 0 { break; }
                    jm_setServer_2__hSI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index);
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_NEXT_FILE), jm_getServer_1__hI(l_initInfo, l_index))), this, l_METHOD_NAME);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                return l_initInfo;
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(this)))));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            loop {
                jm_put_4__hSOSO(LicenseInitInfoUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)))), this, l_METHOD_NAME, l_e);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e2: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(LicenseInitInfoUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(this)))), this, jr_str("readAgain()"), l_e2);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(this)))));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfoUtil__m_getFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LicenseInitInfoUtil__uget_filePath(this);
    return 0;
}

