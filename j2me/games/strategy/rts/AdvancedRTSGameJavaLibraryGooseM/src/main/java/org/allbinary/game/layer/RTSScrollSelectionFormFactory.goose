/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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

// jclass RTSScrollSelectionFormFactory extends Object
var RTSScrollSelectionFormFactory__sinit: i64 = 0;
recursive fn RTSScrollSelectionFormFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSScrollSelectionFormFactory__sinit == 2 { return jr_noClassDef("RTSScrollSelectionFormFactory"); }
    if RTSScrollSelectionFormFactory__sinit != 0 { return 0; }
    RTSScrollSelectionFormFactory__sinit = 1;
    RTSScrollSelectionFormFactory__clinitBody();
    if jexc != 0 { RTSScrollSelectionFormFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSScrollSelectionFormFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSScrollSelectionFormFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RTSScrollSelectionFormFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSScrollSelectionFormFactory__initFields(this);
}
recursive fn RTSScrollSelectionFormFactory__new_0() -> i64 {
    RTSScrollSelectionFormFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
    RTSScrollSelectionFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel: i64, p_items: i64) -> i64 {
    RTSScrollSelectionFormFactory__clinit();
    if jexc != 0 { return 0; }
    var l_formLabel: i64 = p_formLabel;
    var l_items: i64 = p_items;
        var l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0(); var jown_touchButtonLocationHelper: bool = true; defer jr_freeIf(l_touchButtonLocationHelper, jown_touchButtonLocationHelper);
        if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        jown_touchButtonLocationHelper = false; var l_menuX: i64 = ji(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper));
        if jexc != 0 { return 0; }
        var l_width: i64 = ji(jm_getLastWidth_0(l_displayInfo) - (ji(l_menuX * 2)));
        if jexc != 0 { return 0; }
        var l_menuRectangle: i64 = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOOIOO(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory));
    return 0;
}

