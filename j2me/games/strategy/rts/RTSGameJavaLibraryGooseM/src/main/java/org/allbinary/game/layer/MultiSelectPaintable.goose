/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
// jrefs MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL
var MultiSelectPaintable__sinit: i64 = 0;
recursive fn MultiSelectPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultiSelectPaintable__sinit == 2 { return jr_noClassDef("MultiSelectPaintable"); }
    if MultiSelectPaintable__sinit != 0 { return 0; }
    MultiSelectPaintable__sinit = 1;
    MultiSelectPaintable__clinitBody();
    if jexc != 0 { MultiSelectPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultiSelectPaintable__clinitBody() -> i64 {
    SelectionHudPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiSelectPaintable__initFields(this: i64) -> i64 {
    MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MultiSelectPaintable__uset_TOTAL(this, jr_str("Total Selected: "));
    MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiSelectPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    MultiSelectPaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiSelectPaintable__new_0() -> i64 {
    MultiSelectPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
    MultiSelectPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultiSelectPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)));
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_textLine2Y(this, (ji(MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiSelectPaintable__m_update_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        jm_clear_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N77907 = true;
            loop {
                if !jfirst_N77907 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N77907 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_rtsLayer: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            let jcond_N77991: i64 = jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)));
            if jexc != 0 { break; }
            if jt(jcond_N77991) {
                jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        var l_COMMA_SEP: i64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N78324 = true;
            loop {
                if !jfirst_N78324 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N78324 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_rootName: i64 = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_rootName);
            if jexc != 0 { break; }
            if jt(jb(l_index != 0)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiSelectPaintable__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(MultiSelectPaintable__uget_rootNameList(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiSelectPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this));
        if jexc != 0 { return 0; }
        jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this));
        if jexc != 0 { return 0; }
        jm_setColor_1__hI(l_graphics, jm_getColor_0(this));
        if jexc != 0 { return 0; }
        jm_drawString_4__hSIII(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0);
        if jexc != 0 { return 0; }
        jm_drawChars_6__hAIIIII(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji(MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this)), MultiSelectPaintable__uget_y(this), 0);
        if jexc != 0 { return 0; }
        jm_drawString_4__hSIII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0);
        if jexc != 0 { return 0; }
    return 0;
}

