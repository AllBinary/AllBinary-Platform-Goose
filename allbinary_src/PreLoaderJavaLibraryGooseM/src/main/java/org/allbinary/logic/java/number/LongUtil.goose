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
// jpackage org.allbinary.logic.java.number

// jclass LongUtil extends Object
var LongUtil__sinit: i64 = 0;
recursive fn LongUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LongUtil__sinit == 2 { return jr_noClassDef("LongUtil"); }
    if LongUtil__sinit != 0 { return 0; }
    LongUtil__sinit = 1;
    LongUtil__clinitBody();
    if jexc != 0 { LongUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LongUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LongUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LongUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LongUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LongUtil__new_0() -> i64 {
    LongUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LongUtil, jsize_LongUtil);
    LongUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LongUtil__s_fillIn_1__pS(p_end: i64) -> i64 {
    LongUtil__clinit();
    if jexc != 0 { return 0; }
    var l_end: i64 = p_end;
        var l_frameStringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        let jcond_N66245: i64 = jb(jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH());
        if jexc != 0 { return 0; }
        if jt(jcond_N66245) {
            var l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_size: i64 = ji(LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N66431 = true;
                loop {
                    if !jfirst_N66431 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N66431 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_append_1__hS(l_frameStringBuffer, l_end);
        if jexc != 0 { return 0; }
        return jm_toString_0(l_frameStringBuffer);
    return 0;
}

