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

// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
// jrefs CapturedImageWorkerResultsEvent frame bufferedImage
var CapturedImageWorkerResultsEvent__sinit: i64 = 0;
recursive fn CapturedImageWorkerResultsEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CapturedImageWorkerResultsEvent__sinit == 2 { return jr_noClassDef("CapturedImageWorkerResultsEvent"); }
    if CapturedImageWorkerResultsEvent__sinit != 0 { return 0; }
    CapturedImageWorkerResultsEvent__sinit = 1;
    CapturedImageWorkerResultsEvent__clinitBody();
    if jexc != 0 { CapturedImageWorkerResultsEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CapturedImageWorkerResultsEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedImageWorkerResultsEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CapturedImageWorkerResultsEvent__init_3(this: i64, p_anyType: i64, p_frame: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_frame: i64 = p_frame;
    var l_bufferedImage: i64 = p_bufferedImage;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        CapturedImageWorkerResultsEvent__initFields(this);
        if jexc != 0 { return 0; }
        CapturedImageWorkerResultsEvent__uset_frame(this, l_frame);
        jm_setBufferedImage_1__hO(this, l_bufferedImage);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedImageWorkerResultsEvent__new_3(p_anyType: i64, p_frame: i64, p_bufferedImage: i64) -> i64 {
    CapturedImageWorkerResultsEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CapturedImageWorkerResultsEvent__uget_bufferedImage(this);
    return 0;
}
recursive fn CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage);
    return 0;
}
recursive fn CapturedImageWorkerResultsEvent__m_getFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CapturedImageWorkerResultsEvent__uget_frame(this);
    return 0;
}

