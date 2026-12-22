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
// jpackage org.allbinary.image.gui

// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
var ImageIconUnique__sinit: i64 = 0;
recursive fn ImageIconUnique__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageIconUnique__sinit == 2 { return jr_noClassDef("ImageIconUnique"); }
    if ImageIconUnique__sinit != 0 { return 0; }
    ImageIconUnique__sinit = 1;
    ImageIconUnique__clinitBody();
    if jexc != 0 { ImageIconUnique__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageIconUnique__clinitBody() -> i64 {
    ImageIcon__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageIconUnique__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageIconUnique__init_2(this: i64, p_bufferedImage: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_index: i64 = p_index;
        ImageIcon__init_1(this, l_bufferedImage);
        if jexc != 0 { return 0; }
        ImageIconUnique__initFields(this);
        if jexc != 0 { return 0; }
        jm_setId_1__hI(this, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageIconUnique__new_2(p_bufferedImage: i64, p_index: i64) -> i64 {
    ImageIconUnique__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
    ImageIconUnique__init_2(this, p_bufferedImage, p_index);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageIconUnique__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageIconUnique__uget_id(this);
    return 0;
}
recursive fn ImageIconUnique__m_setId_1__pI(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        ImageIconUnique__uset_id(this, l_id);
    return 0;
}

