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

// jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
// jrefs ScrollSelectionFormVerticalPaintable scrollSelectionForm
var ScrollSelectionFormVerticalPaintable__sinit: i64 = 0;
recursive fn ScrollSelectionFormVerticalPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollSelectionFormVerticalPaintable__sinit == 2 { return jr_noClassDef("ScrollSelectionFormVerticalPaintable"); }
    if ScrollSelectionFormVerticalPaintable__sinit != 0 { return 0; }
    ScrollSelectionFormVerticalPaintable__sinit = 1;
    ScrollSelectionFormVerticalPaintable__clinitBody();
    if jexc != 0 { ScrollSelectionFormVerticalPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollSelectionFormVerticalPaintable__clinitBody() -> i64 {
    ItemIndexPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollSelectionFormVerticalPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollSelectionFormVerticalPaintable__init_1(this: i64, p_scrollSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollSelectionForm: i64 = p_scrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if jexc != 0 { return 0; }
    ScrollSelectionFormVerticalPaintable__initFields(this);
    if jexc != 0 { return 0; }
        ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
}
recursive fn ScrollSelectionFormVerticalPaintable__new_1(p_scrollSelectionForm: i64) -> i64 {
    ScrollSelectionFormVerticalPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable);
    ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this: i64, p_graphics: i64, p_index: i64, p_item: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_index: i64 = p_index;
    var l_item: i64 = p_item;
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        return jm_paintItemVertical_5__hOIOII(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
    return 0;
}

