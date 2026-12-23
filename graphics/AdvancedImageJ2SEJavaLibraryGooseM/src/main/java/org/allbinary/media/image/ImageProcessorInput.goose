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
// jpackage org.allbinary.media.image

// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
// jrefs ImageProcessorInput bufferedImageArray files
var ImageProcessorInput__sinit: i64 = 0;
recursive fn ImageProcessorInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageProcessorInput__sinit == 2 { return jr_noClassDef("ImageProcessorInput"); }
    if ImageProcessorInput__sinit != 0 { return 0; }
    ImageProcessorInput__sinit = 1;
    ImageProcessorInput__clinitBody();
    if jexc != 0 { ImageProcessorInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageProcessorInput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageProcessorInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageProcessorInput__init_2(this: i64, p_files: i64, p_bufferedImageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_files: i64 = p_files;
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
        Object__init_0(this);
        if jexc != 0 { return 0; }
        ImageProcessorInput__initFields(this);
        if jexc != 0 { return 0; }
        ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray);
        ImageProcessorInput__uset_files(this, l_files);
    return 0;
}
recursive fn ImageProcessorInput__new_2(p_files: i64, p_bufferedImageArray: i64) -> i64 {
    ImageProcessorInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
    ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageProcessorInput__m_getBufferedImageArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageProcessorInput__uget_bufferedImageArray(this);
    return 0;
}
recursive fn ImageProcessorInput__m_getFiles_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageProcessorInput__uget_files(this);
    return 0;
}

