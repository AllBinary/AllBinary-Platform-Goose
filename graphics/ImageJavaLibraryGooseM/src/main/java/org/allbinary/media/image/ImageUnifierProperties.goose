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

// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
// jrefs ImageUnifierProperties rows columns imageUnifierCell
var ImageUnifierProperties__sinit: i64 = 0;
recursive fn ImageUnifierProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageUnifierProperties__sinit == 2 { return jr_noClassDef("ImageUnifierProperties"); }
    if ImageUnifierProperties__sinit != 0 { return 0; }
    ImageUnifierProperties__sinit = 1;
    ImageUnifierProperties__clinitBody();
    if jexc != 0 { ImageUnifierProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageUnifierProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageUnifierProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageUnifierProperties__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageUnifierProperties__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageUnifierProperties__new_0() -> i64 {
    ImageUnifierProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
    ImageUnifierProperties__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageUnifierProperties__m_getWidth_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this))));
    return 0;
}
recursive fn ImageUnifierProperties__m_getHeight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this))));
    return 0;
}
recursive fn ImageUnifierProperties__m_getRows_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageUnifierProperties__uget_rows(this);
    return 0;
}
recursive fn ImageUnifierProperties__m_setRows_1__pO(this: i64, p_rows: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rows: i64 = p_rows;
        ImageUnifierProperties__uset_rows(this, l_rows);
    return 0;
}
recursive fn ImageUnifierProperties__m_getColumns_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageUnifierProperties__uget_columns(this);
    return 0;
}
recursive fn ImageUnifierProperties__m_setColumns_1__pO(this: i64, p_columns: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_columns: i64 = p_columns;
        ImageUnifierProperties__uset_columns(this, l_columns);
    return 0;
}
recursive fn ImageUnifierProperties__m_getImageUnifierCell_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageUnifierProperties__uget_imageUnifierCell(this);
    return 0;
}
recursive fn ImageUnifierProperties__m_setImageUnifierCell_1__pO(this: i64, p_imageUnifierCell: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageUnifierCell: i64 = p_imageUnifierCell;
        ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell);
    return 0;
}

