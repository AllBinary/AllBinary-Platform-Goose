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
// jpackage org.allbinary.graphics.j2me.dialog

// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
// jrefs RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
var RotateJDialog__sinit: i64 = 0;
recursive fn RotateJDialog__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RotateJDialog__sinit == 2 { return jr_noClassDef("RotateJDialog"); }
    if RotateJDialog__sinit != 0 { return 0; }
    RotateJDialog__sinit = 1;
    RotateJDialog__clinitBody();
    if jexc != 0 { RotateJDialog__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RotateJDialog__clinitBody() -> i64 {
    JDialog__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RotateJDialog__initFields(this: i64) -> i64 {
    RotateJDialog__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RotateJDialog__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RotateJDialog__init_2(this: i64, p_parent: i64, p_modal: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parent: i64 = p_parent;
    var l_modal: i64 = p_modal;
        JDialog__init_2(this, l_parent, l_modal);
        if jexc != 0 { return 0; }
        RotateJDialog__initFields(this);
        if jexc != 0 { return 0; }
        jm_initComponents_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RotateJDialog__new_2(p_parent: i64, p_modal: i64) -> i64 {
    RotateJDialog__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RotateJDialog, jsize_RotateJDialog);
    RotateJDialog__init_2(this, p_parent, p_modal);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RotateJDialog__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RotateJDialog__uset_angleIncrementJTextField(this, JTextField__new_0());
        if jexc != 0 { return 0; }
        RotateJDialog__uset_jLabel1(this, JLabel__new_0());
        if jexc != 0 { return 0; }
        RotateJDialog__uset_totalRotationJTextField(this, JTextField__new_0());
        if jexc != 0 { return 0; }
        RotateJDialog__uset_jLabel2(this, JLabel__new_0());
        if jexc != 0 { return 0; }
        RotateJDialog__uset_jPanel1(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        RotateJDialog__uset_jButton1(this, JButton__new_0());
        if jexc != 0 { return 0; }
        RotateJDialog__u_setDefaultCloseOperation_1__hI(this, WindowConstants__sget_DISPOSE_ON_CLOSE());
        if jexc != 0 { return 0; }
        jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this), jr_str("36"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(RotateJDialog__uget_jLabel1(this), jr_str("Angle Increment:"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this), jr_str("360"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(RotateJDialog__uget_jLabel2(this), jr_str("Total Angular Rotation:"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(RotateJDialog__uget_jButton1(this), jr_str("OK"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(this), RotateJDialog_1__new_1(this));
        if jexc != 0 { return 0; }
        var l_jPanel1Layout: i64 = GroupLayout__new_1(RotateJDialog__uget_jPanel1(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(this), l_jPanel1Layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hO(l_jPanel1Layout, jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this)), 62, Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hO(l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hO(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this)));
        if jexc != 0 { return 0; }
        var l_layout: i64 = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(this), l_layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hO(l_layout, jm_addComponent_5__hOOIII(jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hO(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this)), RotateJDialog__uget_jLabel2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOOIII(jm_addComponent_5__hOOIII(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hO(l_layout, jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOIII(jm_addPreferredGap_3__hOII__xComponentPlacement_int_int(jm_addGroup_1__hO(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hO(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hO(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))));
        if jexc != 0 { return 0; }
        RotateJDialog__u_pack_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RotateJDialog__m_jButton1ActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        loop {
            jm_put_2__hOO(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI__xint(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this))));
            if jexc != 0 { break; }
            jm_put_2__hOO(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI__xint(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this))));
            if jexc != 0 { break; }
            jm_onHashMap_1__hO((jr_checkCast(jm_getParent_0(this), jcast_HashMapJDialogListenerInterface)), RotateJDialog__uget_hashMap(this));
            if jexc != 0 { break; }
            jm_setVisible_1__hZ(this, 0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("jButton1ActionPerformed"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RotateJDialog__s_main_1__pA(p_args: i64) -> i64 {
    RotateJDialog__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0));
        if jexc != 0 { return 0; }
    return 0;
}

// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jrefs RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
fn RotateJDialog_1__clinit() -> i64 { return 0; }
recursive fn RotateJDialog_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RotateJDialog_1__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1);
    RotateJDialog_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    RotateJDialog_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RotateJDialog_1__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                RotateJDialog_1__u_jButton1ActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jrefs RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
fn RotateJDialog_2__clinit() -> i64 { return 0; }
recursive fn RotateJDialog_2__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RotateJDialog_2__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2);
    RotateJDialog_2__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    RotateJDialog_2__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RotateJDialog_2__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_dialog: i64 = RotateJDialog__new_2(JFrame__new_0(), 1);
                if jexc != 0 { return 0; }
                jm_addWindowListener_1__hO(l_dialog, RotateJDialog_3__new_1(this));
                if jexc != 0 { return 0; }
                jm_setVisible_1__hZ(l_dialog, 1);
                if jexc != 0 { return 0; }
    return 0;
}

// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jrefs RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
fn RotateJDialog_3__clinit() -> i64 { return 0; }
recursive fn RotateJDialog_3__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RotateJDialog_3__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3);
    RotateJDialog_3__uset_jouter(this, p_jouter);
    WindowAdapter__init_0(this);
    if jexc != 0 { return 0; }
    RotateJDialog_3__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RotateJDialog_3__m_windowClosing_1__pO(this: i64, p_e: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_e: i64 = p_e;
                        System__s_exit_1__hI(0);
                        if jexc != 0 { return 0; }
    return 0;
}

