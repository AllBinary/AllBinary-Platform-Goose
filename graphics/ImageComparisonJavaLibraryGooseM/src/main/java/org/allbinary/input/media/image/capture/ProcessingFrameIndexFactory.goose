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
// jpackage org.allbinary.input.media.image.capture

// jclass ProcessingFrameIndexFactory extends Object
var ProcessingFrameIndexFactory__sinit: i64 = 0;
var ProcessingFrameIndexFactory__sv_currentFrame: i64 = 0;
recursive fn ProcessingFrameIndexFactory__sget_currentFrame() -> i64 { ProcessingFrameIndexFactory__clinit(); return ProcessingFrameIndexFactory__sv_currentFrame; }
recursive fn ProcessingFrameIndexFactory__sset_currentFrame(v: i64) -> i64 { ProcessingFrameIndexFactory__clinit(); if jexc != 0 { return 0; } ProcessingFrameIndexFactory__sv_currentFrame = v; return v; }
recursive fn ProcessingFrameIndexFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProcessingFrameIndexFactory__sinit == 2 { return jr_noClassDef("ProcessingFrameIndexFactory"); }
    if ProcessingFrameIndexFactory__sinit != 0 { return 0; }
    ProcessingFrameIndexFactory__sinit = 1;
    ProcessingFrameIndexFactory__clinitBody();
    if jexc != 0 { ProcessingFrameIndexFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProcessingFrameIndexFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ProcessingFrameIndexFactory__sv_currentFrame = 0;
    return 0;
}
recursive fn ProcessingFrameIndexFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProcessingFrameIndexFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ProcessingFrameIndexFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProcessingFrameIndexFactory__new_0() -> i64 {
    ProcessingFrameIndexFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
    ProcessingFrameIndexFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProcessingFrameIndexFactory__s_next_0() -> i64 {
    ProcessingFrameIndexFactory__clinit();
    if jexc != 0 { return 0; }
        return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1);
    return 0;
}

