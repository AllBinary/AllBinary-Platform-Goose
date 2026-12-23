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
// jpackage org.allbinary.graphics.displayable.screen

// jclass ScreenRepaintProcessorFactory extends Object
var ScreenRepaintProcessorFactory__sinit: i64 = 0;
var ScreenRepaintProcessorFactory__sv_instance: i64 = 0;
recursive fn ScreenRepaintProcessorFactory__sget_instance() -> i64 { ScreenRepaintProcessorFactory__clinit(); return ScreenRepaintProcessorFactory__sv_instance; }
recursive fn ScreenRepaintProcessorFactory__sset_instance(v: i64) -> i64 { ScreenRepaintProcessorFactory__clinit(); if jexc != 0 { return 0; } ScreenRepaintProcessorFactory__sv_instance = jr_rcSwap(ScreenRepaintProcessorFactory__sv_instance, v); return v; }
recursive fn ScreenRepaintProcessorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScreenRepaintProcessorFactory__sinit == 2 { return jr_noClassDef("ScreenRepaintProcessorFactory"); }
    if ScreenRepaintProcessorFactory__sinit != 0 { return 0; }
    ScreenRepaintProcessorFactory__sinit = 1;
    ScreenRepaintProcessorFactory__clinitBody();
    if jexc != 0 { ScreenRepaintProcessorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScreenRepaintProcessorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ScreenRepaintProcessorFactory__new_0(); if jexc != 0 { return 0; } ScreenRepaintProcessorFactory__sv_instance = jr_rcSwap(ScreenRepaintProcessorFactory__sv_instance, jv); }
    return 0;
}
recursive fn ScreenRepaintProcessorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScreenRepaintProcessorFactory__s_getInstance_0() -> i64 {
    ScreenRepaintProcessorFactory__clinit();
    if jexc != 0 { return 0; }
        return ScreenRepaintProcessorFactory__sget_instance();
    return 0;
}
recursive fn ScreenRepaintProcessorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ScreenRepaintProcessorFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScreenRepaintProcessorFactory__new_0() -> i64 {
    ScreenRepaintProcessorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
    ScreenRepaintProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScreenRepaintProcessorFactory__m_create_1__pO(this: i64, p_displayable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_displayable: i64 = p_displayable;
        let jcond_N70775: i64 = jnot(J2MEUtil__s_isJ2ME_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N70775) {
            return ScreenRepaintProcessor__new_1(l_displayable);
        } else {
            return Processor__s_getInstance_0();
        }
    return 0;
}

