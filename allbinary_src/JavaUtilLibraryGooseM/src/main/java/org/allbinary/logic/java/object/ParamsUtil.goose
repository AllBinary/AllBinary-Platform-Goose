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
// jpackage org.allbinary.logic.java.anyType

// jclass ParamsUtil extends Object
var ParamsUtil__sinit: i64 = 0;
recursive fn ParamsUtil__clinit() -> i64 {
    if ParamsUtil__sinit != 0 { return 0; }
    ParamsUtil__sinit = 1;
    Object__clinit();
    return 0;
}
recursive fn ParamsUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ParamsUtil__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ParamsUtil__initFields(this);
    return 0;
}
recursive fn ParamsUtil__new_0() -> i64 {
    ParamsUtil__clinit();
    let this = jnew(jcid_ParamsUtil, jsize_ParamsUtil);
    ParamsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ParamsUtil__s_viewParams_1__pA(p_params: i64) -> i64 {
    ParamsUtil__clinit();
    var l_params: i64 = p_params;
        if jt(jb(l_params != 0)) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N66550 = true;
                loop {
                    if !jfirst_N66550 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N66550 = false;
                    if !jt(jb(l_index < jr_alen(l_params))) { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            return jm_toString_0(l_stringBuffer);
        } else {
            return jr_str("Params Null");
        }
    return 0;
}

