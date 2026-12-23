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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script

// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
// jrefs ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
var ActionScriptItemJPanel__sinit: i64 = 0;
recursive fn ActionScriptItemJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ActionScriptItemJPanel__sinit == 2 { return jr_noClassDef("ActionScriptItemJPanel"); }
    if ActionScriptItemJPanel__sinit != 0 { return 0; }
    ActionScriptItemJPanel__sinit = 1;
    ActionScriptItemJPanel__clinitBody();
    if jexc != 0 { ActionScriptItemJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ActionScriptItemJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ActionScriptItemJPanel__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ActionScriptItemJPanel__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    ActionScriptItemJPanel__initFields(this);
    if jexc != 0 { return 0; }
        jm_initComponents_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ActionScriptItemJPanel__new_0() -> i64 {
    ActionScriptItemJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel);
    ActionScriptItemJPanel__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO(this: i64, p_newActionScriptInputJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newActionScriptInputJPanel: i64 = p_newActionScriptInputJPanel;
        ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, l_newActionScriptInputJPanel);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_getRemoveJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ActionScriptItemJPanel__uget_removeJPanel(this);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_setRemoveJPanel_1__pO(this: i64, p_removeJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_removeJPanel: i64 = p_removeJPanel;
        ActionScriptItemJPanel__uset_removeJPanel(this, l_removeJPanel);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_getScriptItemJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ActionScriptItemJPanel__uget_scriptItemJPanel(this);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO(this: i64, p_scriptItemJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scriptItemJPanel: i64 = p_scriptItemJPanel;
        ActionScriptItemJPanel__uset_scriptItemJPanel(this, l_scriptItemJPanel);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO(this: i64, p_newActionScriptConditionJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newActionScriptConditionJPanel: i64 = p_newActionScriptConditionJPanel;
        ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, l_newActionScriptConditionJPanel);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO(this: i64, p_childActionScriptConditionJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_childActionScriptConditionJPanel: i64 = p_childActionScriptConditionJPanel;
        ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, l_childActionScriptConditionJPanel);
    return 0;
}
recursive fn ActionScriptItemJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        ActionScriptItemJPanel__uset_scriptItemJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        ActionScriptItemJPanel__uset_removeJPanel(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), jr_dropArg(GridLayout__new_2(1, 0)));
        if jexc != 0 { return 0; }
        var l_childActionScriptConditionJPanelLayout: i64 = GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), l_childActionScriptConditionJPanelLayout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hO(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hO(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 229, Short__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hO(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hO(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 8, Short__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), jr_dropArg(GridLayout__new_2(1, 0)));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(ActionScriptItemJPanel__uget_scriptItemJPanel(this), jr_dropArg(GridLayout__new_2(1, 1)));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(ActionScriptItemJPanel__uget_removeJPanel(this), jr_dropArg(GridLayout__new_2(1, 1)));
        if jexc != 0 { return 0; }
        jm_setMinimumSize_1__hO(ActionScriptItemJPanel__uget_removeJPanel(this), Dimension__new_2(30, 20));
        if jexc != 0 { return 0; }
        var l_layout: i64 = GroupLayout__new_1(this);
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(this, l_layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hO(l_layout, jm_addComponent_4__hOIII(jm_addComponent_4__hOIII(jm_addComponent_4__hOIII(jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hO(jm_addComponent_4__hOIII(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 167, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 56, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hO(l_layout, jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hO(jm_addComponent_4__hOIII(jm_addPreferredGap_1__hO(jm_addComponent_4__hOIII(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOOIII(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 28, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 30, GroupLayout__sget_PREFERRED_SIZE())));
        if jexc != 0 { return 0; }
    return 0;
}

