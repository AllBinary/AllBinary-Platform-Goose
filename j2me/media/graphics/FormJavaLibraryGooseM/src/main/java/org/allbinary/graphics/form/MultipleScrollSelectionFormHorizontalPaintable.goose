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
// jpackage org.allbinary.graphics.form

// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
// jrefs MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormHorizontalPaintable__sinit: i64 = 0;
recursive fn MultipleScrollSelectionFormHorizontalPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultipleScrollSelectionFormHorizontalPaintable__sinit == 2 { return jr_noClassDef("MultipleScrollSelectionFormHorizontalPaintable"); }
    if MultipleScrollSelectionFormHorizontalPaintable__sinit != 0 { return 0; }
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1;
    MultipleScrollSelectionFormHorizontalPaintable__clinitBody();
    if jexc != 0 { MultipleScrollSelectionFormHorizontalPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultipleScrollSelectionFormHorizontalPaintable__clinitBody() -> i64 {
    ItemIndexPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipleScrollSelectionFormHorizontalPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultipleScrollSelectionFormHorizontalPaintable__init_1(this: i64, p_multipleScrollSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_multipleScrollSelectionForm: i64 = p_multipleScrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if jexc != 0 { return 0; }
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this);
    if jexc != 0 { return 0; }
        MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
    return 0;
}
recursive fn MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm: i64) -> i64 {
    MultipleScrollSelectionFormHorizontalPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(this: i64, p_graphics: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_index: i64 = p_index;
    var l_item: i64 = p_item;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        return jm_paintHorizontal_5__hOIOII(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
    return 0;
}

