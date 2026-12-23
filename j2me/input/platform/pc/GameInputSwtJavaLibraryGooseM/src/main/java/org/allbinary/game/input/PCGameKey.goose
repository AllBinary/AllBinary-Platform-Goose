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

// jclass PCGameKey extends Input
var PCGameKey__sinit: i64 = 0;
recursive fn PCGameKey__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PCGameKey__sinit == 2 { return jr_noClassDef("PCGameKey"); }
    if PCGameKey__sinit != 0 { return 0; }
    PCGameKey__sinit = 1;
    PCGameKey__clinitBody();
    if jexc != 0 { PCGameKey__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PCGameKey__clinitBody() -> i64 {
    Input__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PCGameKey__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PCGameKey__init_2(this: i64, p_keyCode: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyCode: i64 = p_keyCode;
    var l_name: i64 = p_name;
        Input__init_2(this, l_keyCode, l_name);
        if jexc != 0 { return 0; }
        PCGameKey__initFields(this);
        if jexc != 0 { return 0; }
        var l_id: i64 = jm_getId_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_id >= 0)) {
            jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PCGameKey__new_2(p_keyCode: i64, p_name: i64) -> i64 {
    PCGameKey__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PCGameKey, jsize_PCGameKey);
    PCGameKey__init_2(this, p_keyCode, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PCGameKey__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "PCGameKey: "), Input__m_toString_0(this)));
    return 0;
}
recursive fn PCGameKey__s_getString_1__pI(p_keyCode: i64) -> i64 {
    PCGameKey__clinit();
    if jexc != 0 { return 0; }
    var l_keyCode: i64 = p_keyCode;
        var l_input: i64 = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
        if jexc != 0 { return 0; }
        if jt(jb(l_input != 0)) {
            return jm_getName_0(l_input);
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
    return 0;
}

