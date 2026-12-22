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
// jpackage org.allbinary.game.input

// jclass J2MEGameInputMapping extends PersistentInputMapping
var J2MEGameInputMapping__sinit: i64 = 0;
recursive fn J2MEGameInputMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if J2MEGameInputMapping__sinit == 2 { return jr_noClassDef("J2MEGameInputMapping"); }
    if J2MEGameInputMapping__sinit != 0 { return 0; }
    J2MEGameInputMapping__sinit = 1;
    J2MEGameInputMapping__clinitBody();
    if jexc != 0 { J2MEGameInputMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn J2MEGameInputMapping__clinitBody() -> i64 {
    PersistentInputMapping__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn J2MEGameInputMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn J2MEGameInputMapping__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
        J2MEGameInputMapping__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn J2MEGameInputMapping__new_0() -> i64 {
    J2MEGameInputMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping);
    J2MEGameInputMapping__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn J2MEGameInputMapping__m_init_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_init_0(J2MEKeyFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        PersistentInputMapping__m_init_1__hO(this, l_abeClientInformation);
        if jexc != 0 { return 0; }
        let jcond_N68443: i64 = jb(jt(jb(jm_getTotalMapped_0(this) == 0)) || jt(jm_isDefaultNew_0(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68443) {
            jm_addMapping_1__hO(jm_getInputMapping_0(this), jm_getDefault_0(this));
            if jexc != 0 { return 0; }
            jm_save_1__hO(this, l_abeClientInformation);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn J2MEGameInputMapping__m_isDelete_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        let jcond_N68651: i64 = jb(l_input == jgetf_GAME_D(GameKeyFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68651) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn J2MEGameInputMapping__m_isSystemInput_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return 0;
    return 0;
}

