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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper

// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
// jrefs AbBasicCrypt cipher secretKey algorithm key
var AbBasicCrypt__sinit: i64 = 0;
recursive fn AbBasicCrypt__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbBasicCrypt__sinit == 2 { return jr_noClassDef("AbBasicCrypt"); }
    if AbBasicCrypt__sinit != 0 { return 0; }
    AbBasicCrypt__sinit = 1;
    AbBasicCrypt__clinitBody();
    if jexc != 0 { AbBasicCrypt__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbBasicCrypt__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbBasicCrypt__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbBasicCrypt__init_2(this: i64, p_algorithm: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_algorithm: i64 = p_algorithm;
    var l_key: i64 = p_key;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbBasicCrypt__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            AbBasicCrypt__uset_algorithm(this, l_algorithm);
            AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key));
            if jexc != 0 { break; }
            jm_init_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbBasicCrypt__new_2(p_algorithm: i64, p_key: i64) -> i64 {
    AbBasicCrypt__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
    AbBasicCrypt__init_2(this, p_algorithm, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbBasicCrypt__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_sunJce: i64 = SunJCE__new_0();
            if jexc != 0 { break; }
            Security__s_addProvider_1__hO(l_sunJce);
            if jexc != 0 { break; }
            var l_keySpec: i64 = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this));
            if jexc != 0 { break; }
            var l_keyFactory: i64 = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this));
            if jexc != 0 { break; }
            AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec));
            if jexc != 0 { break; }
            AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSOSO(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbBasicCrypt__m_encrypt_1__pA(this: i64, p_array: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        loop {
            jm_init_2__hIO__xint_Key(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
            if jexc != 0 { break; }
            var l_ivArray: i64 = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this));
            if jexc != 0 { break; }
            var l_encrypted: i64 = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array);
            if jexc != 0 { break; }
            var l_result: i64 = jr_newArray(ji(jr_alen(l_ivArray) + jr_alen(l_encrypted)));
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "ivArray Length: "), jr_alen(l_ivArray)))), this, jr_str("encrypt"));
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N67985 = true;
                loop {
                    if !jfirst_N67985 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67985 = false;
                    let jcond_N68056: i64 = jb(l_index < jr_alen(l_ivArray)); if jexc != 0 || !jt(jcond_N68056) { break; }
                jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68143 = true;
                loop {
                    if !jfirst_N68143 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68143 = false;
                    let jcond_N68241: i64 = jb(l_index < jr_alen(l_encrypted)); if jexc != 0 || !jt(jcond_N68241) { break; }
                jr_aset(l_result, ji(l_index + jr_alen(l_ivArray)), jr_aget(l_encrypted, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbBasicCrypt__m_decrypt_1__pA(this: i64, p_array: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        loop {
            jm_init_2__hIO__xint_Key(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this));
            if jexc != 0 { break; }
            var l_ivArray: i64 = jr_newArray(8); defer jr_free(l_ivArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68610 = true;
                loop {
                    if !jfirst_N68610 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68610 = false;
                    if !jt(jb(l_index < 8)) { break; }
                jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "ivArray Length: "), jr_alen(l_ivArray)))), this, jr_str("encrypt"));
            if jexc != 0 { break; }
            var l_result: i64 = jr_newArray(ji(jr_alen(l_array) - jr_alen(l_ivArray)));
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = jr_alen(l_ivArray);
                if jexc != 0 { break; }
                var jfirst_N68923 = true;
                loop {
                    if !jfirst_N68923 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68923 = false;
                    let jcond_N69021: i64 = jb(l_index < jr_alen(l_array)); if jexc != 0 || !jt(jcond_N69021) { break; }
                jr_aset(l_result, ji(l_index - jr_alen(l_ivArray)), jr_aget(l_array, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            var l_decrypted: i64 = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

