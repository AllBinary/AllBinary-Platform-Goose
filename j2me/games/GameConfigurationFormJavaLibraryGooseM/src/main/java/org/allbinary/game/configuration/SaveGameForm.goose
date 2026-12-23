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

// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
// jrefs SaveGameForm meUtil
var SaveGameForm__sinit: i64 = 0;
var SaveGameForm__sv_FORM: i64 = 0;
recursive fn SaveGameForm__sget_FORM() -> i64 { SaveGameForm__clinit(); return SaveGameForm__sv_FORM; }
recursive fn SaveGameForm__sset_FORM(v: i64) -> i64 { SaveGameForm__clinit(); if jexc != 0 { return 0; } SaveGameForm__sv_FORM = jr_rcSwap(SaveGameForm__sv_FORM, v); return v; }
recursive fn SaveGameForm__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SaveGameForm__sinit == 2 { return jr_noClassDef("SaveGameForm"); }
    if SaveGameForm__sinit != 0 { return 0; }
    SaveGameForm__sinit = 1;
    SaveGameForm__clinitBody();
    if jexc != 0 { SaveGameForm__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SaveGameForm__clinitBody() -> i64 {
    CommandForm__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CommandForm__s_getNullCommandForm_0(); if jexc != 0 { return 0; } SaveGameForm__sv_FORM = jr_rcSwap(SaveGameForm__sv_FORM, jv); }
    return 0;
}
recursive fn SaveGameForm__initFields(this: i64) -> i64 {
    SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveGameForm__s_createForm_4__pOSOO(p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    SaveGameForm__clinit();
    if jexc != 0 { return 0; }
    var l_commandListener: i64 = p_commandListener;
    var l_title: i64 = p_title;
    var l_backgrounBasicColor: i64 = p_backgrounBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
        if jexc != 0 { return 0; }
        return SaveGameForm__sget_FORM();
    return 0;
}
recursive fn SaveGameForm__s_getInstance_0() -> i64 {
    SaveGameForm__clinit();
    if jexc != 0 { return 0; }
        return SaveGameForm__sget_FORM();
    return 0;
}
recursive fn SaveGameForm__init_4(this: i64, p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_commandListener: i64 = p_commandListener;
    var l_title: i64 = p_title;
    var l_backgrounBasicColor: i64 = p_backgrounBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        if jexc != 0 { return 0; }
        SaveGameForm__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_timeString: i64 = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendItem_2__hOO__xCommandForm_Item(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str("Name: "), l_timeString, 30, TextField__sget_ANY()));
        if jexc != 0 { return 0; }
        jm_initCommands_1__hO(this, l_commandListener);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveGameForm__new_4(p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    SaveGameForm__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SaveGameForm, jsize_SaveGameForm);
    SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SaveGameForm__m_initCommands_1__pO(this: i64, p_cmdListener: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cmdListener: i64 = p_cmdListener;
        var l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_removeAllCommands_0(this);
        if jexc != 0 { return 0; }
        jm_addCommand_1__hO(this, jgetf_SAVE(l_gameCommandsFactory));
        if jexc != 0 { return 0; }
        jm_addCommand_1__hO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
        if jexc != 0 { return 0; }
        jm_setCommandListener_1__hO(this, l_cmdListener);
        if jexc != 0 { return 0; }
    return 0;
}

