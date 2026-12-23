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

// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
// jrefs MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
var MultiKeyPressesAI__sinit: i64 = 0;
recursive fn MultiKeyPressesAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultiKeyPressesAI__sinit == 2 { return jr_noClassDef("MultiKeyPressesAI"); }
    if MultiKeyPressesAI__sinit != 0 { return 0; }
    MultiKeyPressesAI__sinit = 1;
    MultiKeyPressesAI__clinitBody();
    if jexc != 0 { MultiKeyPressesAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultiKeyPressesAI__clinitBody() -> i64 {
    KeyPressesAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiKeyPressesAI__initFields(this: i64) -> i64 {
    MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600));
    if jexc != 0 { return 0; }
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiKeyPressesAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        MultiKeyPressesAI__initFields(this);
        if jexc != 0 { return 0; }
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiKeyPressesAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    MultiKeyPressesAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
    MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultiKeyPressesAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    return 0;
}
recursive fn MultiKeyPressesAI__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_gameInput: i64 = jm_getGameInput_0(this);
        if jexc != 0 { return 0; }
        var l_keys: i64 = MultiKeyPressesAI__uget_keys(this);
        var l_size: i64 = jr_alen(l_keys);
        if jexc != 0 { return 0; }
        let jcond_N71643: i64 = jm_isOn_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N71643) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N71918 = true;
                loop {
                    if !jfirst_N71918 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71918 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_key: i64 = jm_intValue_0(jr_aget(l_keys, l_index));
                if jexc != 0 { break; }
                if jt(jb(l_key != (-1))) {
                    jm_add_1__hO(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            if true {
                var l_index: i64 = 0;
                var jfirst_N71665 = true;
                loop {
                    if !jfirst_N71665 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71665 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_key: i64 = jm_intValue_0(jr_aget(l_keys, l_index));
                if jexc != 0 { break; }
                if jt(jb(l_key != (-1))) {
                    jm_addForRemoval_1__hO(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MultiKeyPressesAI__m_toggle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72203: i64 = jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72203) {
            KeyPressesAI__m_toggle_0(this);
            if jexc != 0 { return 0; }
            jm_update_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MultiKeyPressesAI__m_disable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72347: i64 = jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72347) {
            KeyPressesAI__m_disable_0(this);
            if jexc != 0 { return 0; }
            jm_update_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MultiKeyPressesAI__m_enable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N72491: i64 = jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72491) {
            KeyPressesAI__m_enable_0(this);
            if jexc != 0 { return 0; }
            jm_update_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}

