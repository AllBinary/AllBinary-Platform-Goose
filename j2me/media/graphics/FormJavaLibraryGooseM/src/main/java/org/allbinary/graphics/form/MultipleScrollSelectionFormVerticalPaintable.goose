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

// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
// jrefs MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
var MultipleScrollSelectionFormVerticalPaintable__sinit: i64 = 0;
recursive fn MultipleScrollSelectionFormVerticalPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultipleScrollSelectionFormVerticalPaintable__sinit == 2 { return jr_noClassDef("MultipleScrollSelectionFormVerticalPaintable"); }
    if MultipleScrollSelectionFormVerticalPaintable__sinit != 0 { return 0; }
    MultipleScrollSelectionFormVerticalPaintable__sinit = 1;
    MultipleScrollSelectionFormVerticalPaintable__clinitBody();
    if jexc != 0 { MultipleScrollSelectionFormVerticalPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultipleScrollSelectionFormVerticalPaintable__clinitBody() -> i64 {
    ItemIndexPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultipleScrollSelectionFormVerticalPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultipleScrollSelectionFormVerticalPaintable__init_1(this: i64, p_multipleScrollSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_multipleScrollSelectionForm: i64 = p_multipleScrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if jexc != 0 { return 0; }
    MultipleScrollSelectionFormVerticalPaintable__initFields(this);
    if jexc != 0 { return 0; }
        MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
    return 0;
}
recursive fn MultipleScrollSelectionFormVerticalPaintable__new_1(p_multipleScrollSelectionForm: i64) -> i64 {
    MultipleScrollSelectionFormVerticalPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable);
    MultipleScrollSelectionFormVerticalPaintable__init_1(this, p_multipleScrollSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this: i64, p_graphics: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_index: i64 = p_index;
    var l_item: i64 = p_item;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        return jm_paintVertical_5__hOIOII(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
    return 0;
}

