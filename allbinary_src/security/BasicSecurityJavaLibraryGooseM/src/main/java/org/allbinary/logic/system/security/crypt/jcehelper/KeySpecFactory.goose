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

// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
// jrefs KeySpecFactory DES DESEDE BLOWFISH
var KeySpecFactory__sinit: i64 = 0;
var KeySpecFactory__sv_instance: i64 = 0;
recursive fn KeySpecFactory__sget_instance() -> i64 { KeySpecFactory__clinit(); return KeySpecFactory__sv_instance; }
recursive fn KeySpecFactory__sset_instance(v: i64) -> i64 { KeySpecFactory__clinit(); if jexc != 0 { return 0; } KeySpecFactory__sv_instance = jr_rcSwap(KeySpecFactory__sv_instance, v); return v; }
recursive fn KeySpecFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeySpecFactory__sinit == 2 { return jr_noClassDef("KeySpecFactory"); }
    if KeySpecFactory__sinit != 0 { return 0; }
    KeySpecFactory__sinit = 1;
    KeySpecFactory__clinitBody();
    if jexc != 0 { KeySpecFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeySpecFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = KeySpecFactory__new_0(); if jexc != 0 { return 0; } KeySpecFactory__sv_instance = jr_rcSwap(KeySpecFactory__sv_instance, jv); }
    return 0;
}
recursive fn KeySpecFactory__initFields(this: i64) -> i64 {
    KeySpecFactory__uset_DES(this, jr_str("DES"));
    KeySpecFactory__uset_DESEDE(this, jr_str("DESede"));
    KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"));
    return 0;
}
recursive fn KeySpecFactory__s_getInstance_0() -> i64 {
    KeySpecFactory__clinit();
    if jexc != 0 { return 0; }
        return KeySpecFactory__sget_instance();
    return 0;
}
recursive fn KeySpecFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeySpecFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeySpecFactory__new_0() -> i64 {
    KeySpecFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    KeySpecFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeySpecFactory__m_getInstance_2__pSA(this: i64, p_algorithm: i64, p_keyData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_algorithm: i64 = p_algorithm;
    var l_keyData: i64 = p_keyData;
        loop {
            var l_tsUtil: i64 = TsUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N66934: i64 = jb(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N66934) {
                if true { let jrv: i64 = DESKeySpec__new_1(l_keyData); if jexc != 0 { break; } return jrv; }
            } else {
            let jcond_N66993: i64 = jb(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N66993) {
                if true { let jrv: i64 = DESedeKeySpec__new_1(l_keyData); if jexc != 0 { break; } return jrv; }
            } else {
                jthrow(RuntimeException__new_0());
                if jexc != 0 { break; }
            }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

