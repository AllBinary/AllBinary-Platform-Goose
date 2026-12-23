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
// jpackage org.allbinary.graphics.j2me.workarea.properties

// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
// jrefs PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
var PropertiesJPanel__sinit: i64 = 0;
recursive fn PropertiesJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PropertiesJPanel__sinit == 2 { return jr_noClassDef("PropertiesJPanel"); }
    if PropertiesJPanel__sinit != 0 { return 0; }
    PropertiesJPanel__sinit = 1;
    PropertiesJPanel__clinitBody();
    if jexc != 0 { PropertiesJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PropertiesJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropertiesJPanel__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PropertiesJPanel__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    PropertiesJPanel__initFields(this);
    if jexc != 0 { return 0; }
        jm_initComponents_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropertiesJPanel__new_0() -> i64 {
    PropertiesJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel);
    PropertiesJPanel__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PropertiesJPanel__m_set_1__pO(this: i64, p_panel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_panel: i64 = p_panel;
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel);
        if jexc != 0 { return 0; }
        jm_repaint_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropertiesJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_rotateJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_jPanel7(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_upJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_downJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_jPanel8(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_leftJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__uset_rightJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        PropertiesJPanel__u_setLayout_1__hO(this, jr_dropArg(GridLayout__new_2(2, 1)));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), jr_dropArg(GridLayout__new_0()));
        if jexc != 0 { return 0; }
        PropertiesJPanel__u_add_1__hO__xComponent(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(this), jr_dropArg(GridLayout__new_2(6, 0)));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str("Copy Vertical"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str("Copy Horizontal"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(this), jr_dropArg(GridLayout__new_2(1, 2)));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str("Rotate"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str("Angle"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(this), jr_dropArg(GridLayout__new_2(1, 2)));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str("Up"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str("Down"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(this), jr_dropArg(GridLayout__new_2(1, 2)));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str("Left"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this));
        if jexc != 0 { return 0; }
        jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str("Dialog"), 0, 10));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str("Right"));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this));
        if jexc != 0 { return 0; }
        jm_add_1__hO__xComponent(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this));
        if jexc != 0 { return 0; }
        PropertiesJPanel__u_add_1__hO__xComponent(this, PropertiesJPanel__uget_modifierJPanel(this));
        if jexc != 0 { return 0; }
    return 0;
}

