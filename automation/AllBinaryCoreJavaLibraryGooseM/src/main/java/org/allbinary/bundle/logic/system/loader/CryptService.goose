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
// jpackage org.allbinary.bundle.logic.system.loader

// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
// jrefs CryptService logUtil commonStrings abCryptUtil
var CryptService__sinit: i64 = 0;
recursive fn CryptService__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CryptService__sinit == 2 { return jr_noClassDef("CryptService"); }
    if CryptService__sinit != 0 { return 0; }
    CryptService__sinit = 1;
    CryptService__clinitBody();
    if jexc != 0 { CryptService__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CryptService__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CryptService__initFields(this: i64) -> i64 {
    CryptService__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CryptService__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CryptService__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_2__hOS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Set Globals: "), URLGLOBALS__s_getWebappPath_0()))), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CryptService__new_0() -> i64 {
    CryptService__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CryptService, jsize_CryptService);
    CryptService__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CryptService__m_getDecryptedInputStream_3__pOSO(this: i64, p_abeClientInformation: i64, p_name: i64, p_inputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_name: i64 = p_name;
    var l_inputStream: i64 = p_inputStream;
        loop {
            var l_key: i64 = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name);
            if jexc != 0 { break; }
            var l_decrypted: i64 = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key);
            if jexc != 0 { break; }
            if true { let jrv: i64 = ByteArrayInputStream__new_1(l_decrypted); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_showLicenseDialog_2__hOO(this, l_abeClientInformation, l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_showLicenseDialog_2__hOO(this, l_abeClientInformation, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn CryptService__m_showLicenseDialog_2__pOO(this: i64, p_abeClientInformation: i64, p_e: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_e: i64 = p_e;
        loop {
            jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
            var l_basicTextJDialog: i64 = BasicTextJDialog__new_1(jm_getMessage_0(l_e));
            if jexc != 0 { break; }
            loop {
                var l_abeLicenseInterface: i64 = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation);
                if jexc != 0 { break; }
                let jcond_N71260: i64 = jb(l_abeLicenseInterface != AbeNoLicense__s_getInstance_0());
                if jexc != 0 { break; }
                if jt(jcond_N71260) {
                    let jcond_N71302: i64 = jm_isValid_0(l_abeLicenseInterface);
                    if jexc != 0 { break; }
                    if jt(jcond_N71302) {
                        jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"));
                        if jexc != 0 { break; }
                    }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_LicensingException)) {
                var l_e2: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            jm_addCloseListener_1__hO(l_basicTextJDialog, jr_dropArg(ExitCloseListener__new_0()));
            if jexc != 0 { break; }
            jm_setVisible_1__hZ(l_basicTextJDialog, 1);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e3: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

