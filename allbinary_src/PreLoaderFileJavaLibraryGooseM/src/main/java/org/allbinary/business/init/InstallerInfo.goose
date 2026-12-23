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

// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
// jrefs InstallerInfo logUtil
var InstallerInfo__sinit: i64 = 0;
var InstallerInfo__sv_instance: i64 = 0;
recursive fn InstallerInfo__sget_instance() -> i64 { InstallerInfo__clinit(); return InstallerInfo__sv_instance; }
recursive fn InstallerInfo__sset_instance(v: i64) -> i64 { InstallerInfo__clinit(); if jexc != 0 { return 0; } InstallerInfo__sv_instance = jr_rcSwap(InstallerInfo__sv_instance, v); return v; }
var InstallerInfo__sv_INITFILENAME: i64 = 0;
recursive fn InstallerInfo__sget_INITFILENAME() -> i64 { InstallerInfo__clinit(); return InstallerInfo__sv_INITFILENAME; }
recursive fn InstallerInfo__sset_INITFILENAME(v: i64) -> i64 { InstallerInfo__clinit(); if jexc != 0 { return 0; } InstallerInfo__sv_INITFILENAME = jr_rcSwap(InstallerInfo__sv_INITFILENAME, v); return v; }
var InstallerInfo__sv_PACKAGE: i64 = 0;
recursive fn InstallerInfo__sget_PACKAGE() -> i64 { InstallerInfo__clinit(); return InstallerInfo__sv_PACKAGE; }
recursive fn InstallerInfo__sset_PACKAGE(v: i64) -> i64 { InstallerInfo__clinit(); if jexc != 0 { return 0; } InstallerInfo__sv_PACKAGE = jr_rcSwap(InstallerInfo__sv_PACKAGE, v); return v; }
var InstallerInfo__sv_userName: i64 = 0;
recursive fn InstallerInfo__sget_userName() -> i64 { InstallerInfo__clinit(); return InstallerInfo__sv_userName; }
recursive fn InstallerInfo__sset_userName(v: i64) -> i64 { InstallerInfo__clinit(); if jexc != 0 { return 0; } InstallerInfo__sv_userName = jr_rcSwap(InstallerInfo__sv_userName, v); return v; }
var InstallerInfo__sv_password: i64 = 0;
recursive fn InstallerInfo__sget_password() -> i64 { InstallerInfo__clinit(); return InstallerInfo__sv_password; }
recursive fn InstallerInfo__sset_password(v: i64) -> i64 { InstallerInfo__clinit(); if jexc != 0 { return 0; } InstallerInfo__sv_password = jr_rcSwap(InstallerInfo__sv_password, v); return v; }
var InstallerInfo__sv_hasRead: i64 = 0;
recursive fn InstallerInfo__sget_hasRead() -> i64 { InstallerInfo__clinit(); return InstallerInfo__sv_hasRead; }
recursive fn InstallerInfo__sset_hasRead(v: i64) -> i64 { InstallerInfo__clinit(); if jexc != 0 { return 0; } InstallerInfo__sv_hasRead = v; return v; }
recursive fn InstallerInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InstallerInfo__sinit == 2 { return jr_noClassDef("InstallerInfo"); }
    if InstallerInfo__sinit != 0 { return 0; }
    InstallerInfo__sinit = 1;
    InstallerInfo__clinitBody();
    if jexc != 0 { InstallerInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InstallerInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InstallerInfo__new_0(); if jexc != 0 { return 0; } InstallerInfo__sv_instance = jr_rcSwap(InstallerInfo__sv_instance, jv); }
    InstallerInfo__sv_INITFILENAME = jr_rcSwap(InstallerInfo__sv_INITFILENAME, jr_str("installerdata.dat"));
    if true { let jv: i64 = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()); if jexc != 0 { return 0; } InstallerInfo__sv_PACKAGE = jr_rcSwap(InstallerInfo__sv_PACKAGE, jv); }
    if true { let jv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { return 0; } InstallerInfo__sv_userName = jr_rcSwap(InstallerInfo__sv_userName, jv); }
    if true { let jv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { return 0; } InstallerInfo__sv_password = jr_rcSwap(InstallerInfo__sv_password, jv); }
    InstallerInfo__sv_hasRead = 0;
    return 0;
}
recursive fn InstallerInfo__initFields(this: i64) -> i64 {
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InstallerInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__new_0() -> i64 {
    InstallerInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InstallerInfo, jsize_InstallerInfo);
    InstallerInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InstallerInfo__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_FILEABPATH: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), InstallerInfo__sget_PACKAGE())), InstallerInfo__sget_INITFILENAME());
        if jexc != 0 { return 0; }
        loop {
            var l_newFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
            if jexc != 0 { break; }
            jm_createNewFile_0(l_newFile);
            if jexc != 0 { break; }
            var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
            if jexc != 0 { break; }
            var l_cryptedUserName: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getUserName_0(this)));
            if jexc != 0 { break; }
            var l_cryptedPassword: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getPassword_0(this)));
            if jexc != 0 { break; }
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName));
            if jexc != 0 { break; }
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword));
            if jexc != 0 { break; }
            InstallerInfo__sset_hasRead(0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73332: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73332) {
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("write"));
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__m_read_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_FILEABPATH: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), InstallerInfo__sget_PACKAGE())), InstallerInfo__sget_INITFILENAME());
        if jexc != 0 { return 0; }
        loop {
            var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
            if jexc != 0 { break; }
            let jcond_N73700: i64 = jm_isFile_0(l_file);
            if jexc != 0 { break; }
            if jt(jcond_N73700) {
                var l_iFile: i64 = AbFileLocalInputStream__new_1(l_file);
                if jexc != 0 { break; }
                var l_iData: i64 = AbDataInputStream__new_1(l_iFile);
                if jexc != 0 { break; }
                var l_decryptedUserName: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                if jexc != 0 { break; }
                var l_decryptedPassword: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                if jexc != 0 { break; }
                jm_setUserName_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName));
                if jexc != 0 { break; }
                jm_setPassword_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword));
                if jexc != 0 { break; }
            } else {
                let jcond_N73727: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73727) {
                    jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)))), this, jr_str("read"));
                    if jexc != 0 { break; }
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            let jcond_N74320: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74320) {
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("read"));
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__s_setHasRead_1__pZ(p_value: i64) -> i64 {
    InstallerInfo__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        InstallerInfo__sset_hasRead(l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__m_setUserName_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        InstallerInfo__sset_userName(l_userName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__m_setPassword_1__pS(this: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_password: i64 = p_password;
        InstallerInfo__sset_password(l_password);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InstallerInfo__m_updateIfNeeded_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N74751: i64 = jnot(InstallerInfo__sget_hasRead());
        if jexc != 0 { return 0; }
        if jt(jcond_N74751) {
            InstallerInfo__sset_hasRead(1);
            if jexc != 0 { return 0; }
            jm_read_0(this);
            if jexc != 0 { return 0; }
            let jcond_N74836: i64 = jb(jt(jb(InstallerInfo__sget_userName() == 0)) || jt(jb(InstallerInfo__sget_password() == 0)));
            if jexc != 0 { return 0; }
            if jt(jcond_N74836) {
                let jcond_N74909: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N74909) {
                    jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("updateIfNeeded"));
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn InstallerInfo__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return InstallerInfo__sget_userName();
    return 0;
}
recursive fn InstallerInfo__m_getPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return InstallerInfo__sget_password();
    return 0;
}
recursive fn InstallerInfo__m_isValid_2__pSS(this: i64, p_userName: i64, p_password: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_password: i64 = p_password;
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        let jcond_N75250: i64 = jb(((jt(jb(InstallerInfo__uget_userName(this) != 0)) && jt(jb(jm_compareTo_1__hS__xString(InstallerInfo__uget_userName(this), l_userName) == 0))) && jt(jb(InstallerInfo__uget_password(this) != 0))) && jt(jb(jm_compareTo_1__hS__xString(InstallerInfo__uget_password(this), l_password) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N75250) {
            return 1;
        }
        return 0;
    return 0;
}

