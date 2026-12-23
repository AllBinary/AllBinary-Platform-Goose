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
// jpackage org.allbinary.media.image.comparison

// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
// jrefs ImageComparisonResultsEvent imageComparisonResult
var ImageComparisonResultsEvent__sinit: i64 = 0;
recursive fn ImageComparisonResultsEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageComparisonResultsEvent__sinit == 2 { return jr_noClassDef("ImageComparisonResultsEvent"); }
    if ImageComparisonResultsEvent__sinit != 0 { return 0; }
    ImageComparisonResultsEvent__sinit = 1;
    ImageComparisonResultsEvent__clinitBody();
    if jexc != 0 { ImageComparisonResultsEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageComparisonResultsEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonResultsEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageComparisonResultsEvent__init_2(this: i64, p_anyType: i64, p_imageComparisonInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_imageComparisonInfo: i64 = p_imageComparisonInfo;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        ImageComparisonResultsEvent__initFields(this);
        if jexc != 0 { return 0; }
        jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonResultsEvent__new_2(p_anyType: i64, p_imageComparisonInfo: i64) -> i64 {
    ImageComparisonResultsEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
    ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageComparisonResultsEvent__m_getImageComparisonResult_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonResultsEvent__uget_imageComparisonResult(this);
    return 0;
}
recursive fn ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this: i64, p_imageComparisonResult: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonResult: i64 = p_imageComparisonResult;
        ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult);
    return 0;
}

