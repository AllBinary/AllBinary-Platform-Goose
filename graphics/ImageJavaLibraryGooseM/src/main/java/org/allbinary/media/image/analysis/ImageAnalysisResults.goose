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
// jpackage org.allbinary.media.image.analysis

// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
// jrefs ImageAnalysisResults imageColorRangeResults imageColorResults
var ImageAnalysisResults__sinit: i64 = 0;
recursive fn ImageAnalysisResults__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageAnalysisResults__sinit == 2 { return jr_noClassDef("ImageAnalysisResults"); }
    if ImageAnalysisResults__sinit != 0 { return 0; }
    ImageAnalysisResults__sinit = 1;
    ImageAnalysisResults__clinitBody();
    if jexc != 0 { ImageAnalysisResults__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageAnalysisResults__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnalysisResults__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageAnalysisResults__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageAnalysisResults__initFields(this);
    if jexc != 0 { return 0; }
        ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0());
        if jexc != 0 { return 0; }
        ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageAnalysisResults__new_0() -> i64 {
    ImageAnalysisResults__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
    ImageAnalysisResults__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageAnalysisResults__m_getImageColorRangeResults_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageAnalysisResults__uget_imageColorRangeResults(this);
    return 0;
}
recursive fn ImageAnalysisResults__m_setImageColorRangeResults_1__pO(this: i64, p_imageColorRangeResults: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageColorRangeResults: i64 = p_imageColorRangeResults;
        ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults);
    return 0;
}
recursive fn ImageAnalysisResults__m_getAverageAmbientLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageAnalysisResults__uget_averageAmbientLevel(this);
    return 0;
}
recursive fn ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this: i64, p_averageAmbientLevel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_averageAmbientLevel: i64 = p_averageAmbientLevel;
        ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel);
    return 0;
}
recursive fn ImageAnalysisResults__m_getImageColorResults_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageAnalysisResults__uget_imageColorResults(this);
    return 0;
}
recursive fn ImageAnalysisResults__m_setImageColorResults_1__pO(this: i64, p_imageColorResults: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageColorResults: i64 = p_imageColorResults;
        ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults);
    return 0;
}

