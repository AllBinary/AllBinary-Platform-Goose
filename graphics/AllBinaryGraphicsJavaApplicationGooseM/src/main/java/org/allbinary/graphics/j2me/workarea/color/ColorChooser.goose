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
// jpackage org.allbinary.graphics.j2me.workarea.color

// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
// jrefs ColorChooser jColorChooser1
var ColorChooser__sinit: i64 = 0;
recursive fn ColorChooser__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorChooser__sinit == 2 { return jr_noClassDef("ColorChooser"); }
    if ColorChooser__sinit != 0 { return 0; }
    ColorChooser__sinit = 1;
    ColorChooser__clinitBody();
    if jexc != 0 { ColorChooser__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorChooser__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorChooser__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorChooser__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    ColorChooser__initFields(this);
    if jexc != 0 { return 0; }
        jm_initComponents_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorChooser__new_0() -> i64 {
    ColorChooser__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorChooser, jsize_ColorChooser);
    ColorChooser__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorChooser__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0());
        if jexc != 0 { return 0; }
        ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0());
        if jexc != 0 { return 0; }
        ColorChooser__u_add_2__hOS__xComponent_Any(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER());
        if jexc != 0 { return 0; }
    return 0;
}

