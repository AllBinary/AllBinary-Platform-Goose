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
// jpackage org.allbinary.media.image.search

// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
// jrefs ImageComparisonSearchResultsEvent imageComparisonSearch
var ImageComparisonSearchResultsEvent__sinit: i64 = 0;
recursive fn ImageComparisonSearchResultsEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageComparisonSearchResultsEvent__sinit == 2 { return jr_noClassDef("ImageComparisonSearchResultsEvent"); }
    if ImageComparisonSearchResultsEvent__sinit != 0 { return 0; }
    ImageComparisonSearchResultsEvent__sinit = 1;
    ImageComparisonSearchResultsEvent__clinitBody();
    if jexc != 0 { ImageComparisonSearchResultsEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageComparisonSearchResultsEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearchResultsEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageComparisonSearchResultsEvent__init_2(this: i64, p_anyType: i64, p_imageComparisonSearch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_imageComparisonSearch: i64 = p_imageComparisonSearch;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        ImageComparisonSearchResultsEvent__initFields(this);
        if jexc != 0 { return 0; }
        jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparisonSearchResultsEvent__new_2(p_anyType: i64, p_imageComparisonSearch: i64) -> i64 {
    ImageComparisonSearchResultsEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this);
    return 0;
}
recursive fn ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this: i64, p_imageComparisonSearch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonSearch: i64 = p_imageComparisonSearch;
        ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch);
    return 0;
}

