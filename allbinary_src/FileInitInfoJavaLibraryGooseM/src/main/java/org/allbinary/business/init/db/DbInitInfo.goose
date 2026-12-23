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
// jpackage org.allbinary.business.init.db

// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
// jrefs DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName
var DbInitInfo__sinit: i64 = 0;
recursive fn DbInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DbInitInfo__sinit == 2 { return jr_noClassDef("DbInitInfo"); }
    if DbInitInfo__sinit != 0 { return 0; }
    DbInitInfo__sinit = 1;
    DbInitInfo__clinitBody();
    if jexc != 0 { DbInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DbInitInfo__clinitBody() -> i64 {
    DbConnectionInfo__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__initFields(this: i64) -> i64 {
    DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    DbInitInfo__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0());
    if jexc != 0 { return 0; }
    DbInitInfo__uset_GET_URL(this, jr_str("getUrl"));
    DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    if jexc != 0 { return 0; }
    DbInitInfo__uset_hasRead(this, 0);
    return 0;
}
recursive fn DbInitInfo__init_2(this: i64, p_initFileName: i64, p_read: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initFileName: i64 = p_initFileName;
    var l_read: i64 = p_read;
        DbConnectionInfo__init_0(this);
        if jexc != 0 { return 0; }
        DbInitInfo__initFields(this);
        if jexc != 0 { return 0; }
        DbInitInfo__uset_initFileName(this, l_initFileName);
        if jt(l_read) {
            jm_updateIfNeeded_0(this);
            if jexc != 0 { return 0; }
        } else {
            jm_setHasRead_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DbInitInfo__new_2(p_initFileName: i64, p_read: i64) -> i64 {
    DbInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    DbInitInfo__init_2(this, p_initFileName, p_read);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DbInitInfo__m_getUrl_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_url: i64 = DbConnectionInfo__m_getUrl_0(this);
        if jexc != 0 { return 0; }
        let jcond_N73173: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73173) {
            PreLogUtil__s_put_3__hSOS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_URL_LABEL(DbInitInfo__uget_httpData(this))), l_url)), this, DbInitInfo__uget_GET_URL(this));
            if jexc != 0 { return 0; }
        }
        return l_url;
    return 0;
}
recursive fn DbInitInfo__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_PATH: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), DbInitInfo__uget_PACKAGE(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this), l_PATH);
        if jexc != 0 { return 0; }
        var l_FILEABPATH: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), DbInitInfo__uget_PACKAGE(this))), DbInitInfo__uget_initFileName(this));
        if jexc != 0 { return 0; }
        loop {
            var l_newFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
            if jexc != 0 { break; }
            jm_createNewFile_0(l_newFile);
            if jexc != 0 { break; }
            var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
            if jexc != 0 { break; }
            loop {
                var l_cryptedJdbcDriver: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)));
                if jexc != 0 { break; }
                var l_cryptedName: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)));
                if jexc != 0 { break; }
                var l_cryptedUserName: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getUserName_0(this)));
                if jexc != 0 { break; }
                var l_cryptedPassword: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(4), jm_getPassword_0(this)));
                if jexc != 0 { break; }
                var l_cryptedSchema: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(5), jm_getSchema_0(this)));
                if jexc != 0 { break; }
                var l_cryptedServer: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(6), jm_getServer_0(this)));
                if jexc != 0 { break; }
                var l_cryptedPort: i64 = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(7), jm_getPort_0(this)));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer));
                if jexc != 0 { break; }
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort));
                if jexc != 0 { break; }
                DbInitInfo__uset_hasRead(this, 0);
                break;
            }
            if true {
                let jsave_N73819 = jexc;
                jexc = 0;
                jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
                if jexc != 0 { break; }
                if jexc == 0 { jexc = jsave_N73819; }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75027: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75027) {
                PreLogUtil__s_putOE_4__hSOSO(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failed Write: "), jm_toString_0(l_FILEABPATH)))), this, jr_str("write"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__m_load_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_FILEABPATH: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), DbInitInfo__uget_PACKAGE(this))), DbInitInfo__uget_initFileName(this));
        if jexc != 0 { return 0; }
        loop {
            var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
            if jexc != 0 { break; }
            let jcond_N75415: i64 = jm_isFile_0(l_file);
            if jexc != 0 { break; }
            if jt(jcond_N75415) {
                var l_iFile: i64 = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
                if jexc != 0 { break; }
                var l_iData: i64 = AbDataInputStream__new_1(l_iFile);
                if jexc != 0 { break; }
                loop {
                    var l_decryptedJdbcDriver: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    var l_decryptedName: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    var l_decryptedUserName: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    var l_decryptedPassword: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    var l_decryptedSchema: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    var l_decryptedServer: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    var l_decryptedPort: i64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if jexc != 0 { break; }
                    jm_setJdbcDriver_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver));
                    if jexc != 0 { break; }
                    jm_setName_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName));
                    if jexc != 0 { break; }
                    jm_setUserName_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName));
                    if jexc != 0 { break; }
                    jm_setPassword_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword));
                    if jexc != 0 { break; }
                    jm_setSchema_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema));
                    if jexc != 0 { break; }
                    jm_setServer_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer));
                    if jexc != 0 { break; }
                    jm_setPort_1__hS(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort));
                    if jexc != 0 { break; }
                    var l_stringUtil: i64 = StringUtil__s_getInstance_0();
                    if jexc != 0 { break; }
                    break;
                }
                if true {
                    let jsave_N75765 = jexc;
                    jexc = 0;
                    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData);
                    if jexc != 0 { break; }
                    if jexc == 0 { jexc = jsave_N75765; }
                }
                if jexc != 0 { break; }
            } else {
                DbInitInfo__uset_hasRead(this, 0);
                let jcond_N75470: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75470) {
                    PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)))), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77046: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77046) {
                PreLogUtil__s_putOE_4__hSOSO(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failed Loading: "), jm_toString_0(l_FILEABPATH)))), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__m_setHasRead_1__pZ(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DbInitInfo__uset_hasRead(this, l_value);
    return 0;
}
recursive fn DbInitInfo__m_updateIfNeeded_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jnot(DbInitInfo__uget_hasRead(this))) {
                DbInitInfo__uset_hasRead(this, 1);
                jm_load_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77438: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77438) {
                PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str("updateIfNeeded"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        let jcond_N77641: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77641) {
            PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Name: "), DbConnectionInfo__m_getName_0(this)))), this, jr_str("getName"));
            if jexc != 0 { return 0; }
        }
        return DbConnectionInfo__m_getName_0(this);
    return 0;
}
recursive fn DbInitInfo__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        let jcond_N77840: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77840) {
            PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Name: "), DbConnectionInfo__m_getUserName_0(this)))), this, jr_str("getUserName"));
            if jexc != 0 { return 0; }
        }
        return DbConnectionInfo__m_getUserName_0(this);
    return 0;
}
recursive fn DbInitInfo__m_getPassword_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return DbConnectionInfo__m_getPassword_0(this);
    return 0;
}
recursive fn DbInitInfo__m_getSchema_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return DbConnectionInfo__m_getSchema_0(this);
    return 0;
}
recursive fn DbInitInfo__m_getServer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return DbConnectionInfo__m_getServer_0(this);
    return 0;
}
recursive fn DbInitInfo__m_getPort_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return DbConnectionInfo__m_getPort_0(this);
    return 0;
}

