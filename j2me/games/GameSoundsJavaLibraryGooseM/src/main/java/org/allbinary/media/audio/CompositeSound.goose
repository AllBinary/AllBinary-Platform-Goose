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
// jpackage org.allbinary.media.audio

// jclass CompositeSound extends Sound
var CompositeSound__sinit: i64 = 0;
recursive fn CompositeSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CompositeSound__sinit == 2 { return jr_noClassDef("CompositeSound"); }
    if CompositeSound__sinit != 0 { return 0; }
    CompositeSound__sinit = 1;
    CompositeSound__clinitBody();
    if jexc != 0 { CompositeSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CompositeSound__clinitBody() -> i64 {
    Sound__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CompositeSound__init_1(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        Sound__init_1(this, l_resource);
        if jexc != 0 { return 0; }
        CompositeSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeSound__new_1(p_resource: i64) -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompositeSound, jsize_CompositeSound);
    CompositeSound__init_1(this, p_resource);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CompositeSound__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setPlayerP_1__hO(this, jr_dropArg(PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hS(jm_getResource_0(this)), 570)));
        if jexc != 0 { return 0; }
    return 0;
}

