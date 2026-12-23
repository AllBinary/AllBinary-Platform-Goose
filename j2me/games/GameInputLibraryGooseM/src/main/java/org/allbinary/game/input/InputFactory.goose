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

// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
// jrefs InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL inputIntegerArray NO_INPUT
var InputFactory__sinit: i64 = 0;
var InputFactory__sv_instance: i64 = 0;
recursive fn InputFactory__sget_instance() -> i64 { InputFactory__clinit(); return InputFactory__sv_instance; }
recursive fn InputFactory__sset_instance(v: i64) -> i64 { InputFactory__clinit(); if jexc != 0 { return 0; } InputFactory__sv_instance = jr_rcSwap(InputFactory__sv_instance, v); return v; }
recursive fn InputFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputFactory__sinit == 2 { return jr_noClassDef("InputFactory"); }
    if InputFactory__sinit != 0 { return 0; }
    InputFactory__sinit = 1;
    InputFactory__clinitBody();
    if jexc != 0 { InputFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } InputFactory__sv_instance = jr_rcSwap(InputFactory__sv_instance, jv); }
    return 0;
}
recursive fn InputFactory__initFields(this: i64) -> i64 {
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str("KeyCode: "));
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str("DeviceId: "));
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    InputFactory__uset_inputIntegerArray(this, jr_newArrayR(InputFactory__uget_MAX(this)));
    if jexc != 0 { return 0; }
    InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputFactory__s_getInstance_0() -> i64 {
    InputFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67907: i64 = jb(InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67907) {
            InputFactory__sset_instance(InputFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return InputFactory__sget_instance();
    return 0;
}
recursive fn InputFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(InputFactory__uget_inputIntegerArray(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68554 = true;
            loop {
                if !jfirst_N68554 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68554 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputFactory__new_0() -> i64 {
    InputFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputFactory, jsize_InputFactory);
    InputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputFactory__m_add_2__pIO(this: i64, p_id: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
    var l_input: i64 = p_input;
        jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputFactory__m_getInstanceById_1__pI(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        if jt(jb(l_id < 0)) {
            l_id = ji(0 - l_id);
        }
        let jcond_N68886: i64 = jb(l_id > jr_alen(InputFactory__uget_inputIntegerArray(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68886) {
            jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            return InputFactory__uget_NO_INPUT(this);
        }
        return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id);
    return 0;
}

