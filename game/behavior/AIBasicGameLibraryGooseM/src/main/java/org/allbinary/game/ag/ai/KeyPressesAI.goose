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
// jpackage org.allbinary.game.ag.ai

// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
// jrefs KeyPressesAI keys
var KeyPressesAI__sinit: i64 = 0;
recursive fn KeyPressesAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeyPressesAI__sinit == 2 { return jr_noClassDef("KeyPressesAI"); }
    if KeyPressesAI__sinit != 0 { return 0; }
    KeyPressesAI__sinit = 1;
    KeyPressesAI__clinitBody();
    if jexc != 0 { KeyPressesAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeyPressesAI__clinitBody() -> i64 {
    BasicAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyPressesAI__initFields(this: i64) -> i64 {
    KeyPressesAI__uset_on(this, 1);
    return 0;
}
recursive fn KeyPressesAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        KeyPressesAI__initFields(this);
        if jexc != 0 { return 0; }
        KeyPressesAI__uset_keys(this, jr_newArrayR(jm_size_0(l_hashtable)));
        if jexc != 0 { return 0; }
        var l_objectArray: i64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_objectArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71233 = true;
            loop {
                if !jfirst_N71233 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71233 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyPressesAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    KeyPressesAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeyPressesAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        if jt(KeyPressesAI__uget_on(this)) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N71546 = true;
                loop {
                    if !jfirst_N71546 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71546 = false;
                    let jcond_N71617: i64 = jb(l_index < jr_alen(KeyPressesAI__uget_keys(this))); if jexc != 0 || !jt(jcond_N71617) { break; }
                BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn KeyPressesAI__m_toggle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71778: i64 = jm_isOn_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N71778) {
            jm_setOn_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        } else {
            jm_setOn_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn KeyPressesAI__m_disable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setOn_1__hZ(this, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyPressesAI__m_enable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setOn_1__hZ(this, 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyPressesAI__m_setOn_1__pZ(this: i64, p_on: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_on: i64 = p_on;
        KeyPressesAI__uset_on(this, l_on);
    return 0;
}
recursive fn KeyPressesAI__m_isOn_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return KeyPressesAI__uget_on(this);
    return 0;
}

