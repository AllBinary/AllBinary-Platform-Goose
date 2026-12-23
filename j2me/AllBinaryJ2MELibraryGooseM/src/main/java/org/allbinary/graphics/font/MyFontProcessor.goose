/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font

// jclass MyFontProcessor extends Object
var MyFontProcessor__sinit: i64 = 0;
var MyFontProcessor__sv_instance: i64 = 0;
recursive fn MyFontProcessor__sget_instance() -> i64 { MyFontProcessor__clinit(); return MyFontProcessor__sv_instance; }
recursive fn MyFontProcessor__sset_instance(v: i64) -> i64 { MyFontProcessor__clinit(); if jexc != 0 { return 0; } MyFontProcessor__sv_instance = jr_rcSwap(MyFontProcessor__sv_instance, v); return v; }
recursive fn MyFontProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyFontProcessor__sinit == 2 { return jr_noClassDef("MyFontProcessor"); }
    if MyFontProcessor__sinit != 0 { return 0; }
    MyFontProcessor__sinit = 1;
    MyFontProcessor__clinitBody();
    if jexc != 0 { MyFontProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyFontProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MyFontProcessor__new_0(); if jexc != 0 { return 0; } MyFontProcessor__sv_instance = jr_rcSwap(MyFontProcessor__sv_instance, jv); }
    return 0;
}
recursive fn MyFontProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MyFontProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MyFontProcessor__initFields(this);
}
recursive fn MyFontProcessor__new_0() -> i64 {
    MyFontProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
    MyFontProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyFontProcessor__s_defaultCharWidth_1__pO(p_font: i64) -> i64 {
    MyFontProcessor__clinit();
    if jexc != 0 { return 0; }
    var l_font: i64 = p_font;
        return jm_charWidth_1__hC(l_font, 67);
    return 0;
}
recursive fn MyFontProcessor__s_defaultStringWidth_2__pOI(p_font: i64, p_size: i64) -> i64 {
    MyFontProcessor__clinit();
    if jexc != 0 { return 0; }
    var l_font: i64 = p_font;
    var l_size: i64 = p_size;
        return ji(MyFontProcessor__s_defaultCharWidth_1__hO(l_font) * l_size);
    return 0;
}
recursive fn MyFontProcessor__s_getInstance_0() -> i64 {
    MyFontProcessor__clinit();
    if jexc != 0 { return 0; }
        return MyFontProcessor__sget_instance();
    return 0;
}
recursive fn MyFontProcessor__m_process_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}

