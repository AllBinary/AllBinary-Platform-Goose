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
// jpackage org.allbinary.game.configuration

// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
// jrefs GameDifficultyOptions meUtil list
var GameDifficultyOptions__sinit: i64 = 0;
recursive fn GameDifficultyOptions__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameDifficultyOptions__sinit == 2 { return jr_noClassDef("GameDifficultyOptions"); }
    if GameDifficultyOptions__sinit != 0 { return 0; }
    GameDifficultyOptions__sinit = 1;
    GameDifficultyOptions__clinitBody();
    if jexc != 0 { GameDifficultyOptions__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameDifficultyOptions__clinitBody() -> i64 {
    CommandForm__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__initFields(this: i64) -> i64 {
    GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__init_5(this: i64, p_commandListener: i64, p_title: i64, p_list: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_commandListener: i64 = p_commandListener;
    var l_title: i64 = p_title;
    var l_list: i64 = p_list;
    var l_backgrounBasicColor: i64 = p_backgrounBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        if jexc != 0 { return 0; }
        GameDifficultyOptions__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        GameDifficultyOptions__uset_list(this, l_list);
        jm_update_0(this);
        if jexc != 0 { return 0; }
        jm_initCommands_1__hO(this, l_commandListener);
        if jexc != 0 { return 0; }
        var l_gameDifficultyFactory: i64 = GameDifficultyFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__new_5(p_commandListener: i64, p_title: i64, p_list: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    GameDifficultyOptions__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
    GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameDifficultyOptions__m_open_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CommandForm__m_open_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_close_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CommandForm__m_close_0(this);
        if jexc != 0 { return 0; }
        jm_save_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_save_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_gameDifficultyFactory: i64 = GameDifficultyFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_initCommands_1__pO(this: i64, p_cmdListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cmdListener: i64 = p_cmdListener;
        var l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_removeAllCommands_0(this);
        if jexc != 0 { return 0; }
        jm_addCommand_1__hO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
        if jexc != 0 { return 0; }
        jm_setCommandListener_1__hO(this, l_cmdListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_deleteAll_0(this);
        if jexc != 0 { return 0; }
        jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE());
        if jexc != 0 { return 0; }
        CommandForm__m_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_add_3__pOSI(this: i64, p_list: i64, p_name: i64, p_option: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
    var l_name: i64 = p_name;
    var l_option: i64 = p_option;
        var l_choiceGroup: i64 = jm_getChoiceGroup_3__hOSI(this, l_list, l_name, l_option);
        if jexc != 0 { return 0; }
        let jcond_N79869: i64 = jb(jm_size_0(l_list) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N79869) {
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1);
            if jexc != 0 { return 0; }
        }
        jm_appendItem_2__hOO__xCommandForm_Item(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_getChoiceGroup_3__pOSI(this: i64, p_list: i64, p_name: i64, p_option: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
    var l_name: i64 = p_name;
    var l_option: i64 = p_option;
        var l_METHOD_NAME: i64 = jr_str("addChoiceGroup");
        var l_NAME: i64 = jr_str("Adding Choice: ");
        var l_choiceGroup: i64 = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_anyType: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N80370 = true;
            loop {
                if !jfirst_N80370 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80370 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_anyType, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
            if jexc != 0 { break; }
            jm_append_2__hSO(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_choiceGroup;
    return 0;
}
recursive fn GameDifficultyOptions__m_setSelectedId_1__pI(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        var l_choiceGroup: i64 = jm_get_1__hI(this, 0);
        if jexc != 0 { return 0; }
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameDifficultyOptions__m_getSelectedId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_choiceGroup: i64 = jm_get_1__hI(this, 0);
        if jexc != 0 { return 0; }
        return jm_getSelectedIndex_0(l_choiceGroup);
    return 0;
}
recursive fn GameDifficultyOptions__m_getSelectedText_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_choiceGroup: i64 = jm_get_1__hI(this, 0);
        if jexc != 0 { return 0; }
        var l_value: i64 = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
        if jexc != 0 { return 0; }
        return l_value;
    return 0;
}

