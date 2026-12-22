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
// jpackage org.allbinary.game.displayable.canvas

// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
var PreGameScrollSelectionForm__sinit: i64 = 0;
recursive fn PreGameScrollSelectionForm__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreGameScrollSelectionForm__sinit == 2 { return jr_noClassDef("PreGameScrollSelectionForm"); }
    if PreGameScrollSelectionForm__sinit != 0 { return 0; }
    PreGameScrollSelectionForm__sinit = 1;
    PreGameScrollSelectionForm__clinitBody();
    if jexc != 0 { PreGameScrollSelectionForm__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreGameScrollSelectionForm__clinitBody() -> i64 {
    ScrollCurrentSelectionForm__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameScrollSelectionForm__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreGameScrollSelectionForm__init_5(this: i64, p_title: i64, p_items: i64, p_formPaintableFactory: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_title: i64 = p_title;
    var l_items: i64 = p_items;
    var l_formPaintableFactory: i64 = p_formPaintableFactory;
    var l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
        if jexc != 0 { return 0; }
        PreGameScrollSelectionForm__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameScrollSelectionForm__new_5(p_title: i64, p_items: i64, p_formPaintableFactory: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    PreGameScrollSelectionForm__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreGameScrollSelectionForm__m_init_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        ScrollCurrentSelectionForm__m_init_2__hOO(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}

