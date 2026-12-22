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
// jpackage org.allbinary.graphics.form.item.validation

// jclass PasswordValidator extends TextFieldItemValidator
var PasswordValidator__sinit: i64 = 0;
recursive fn PasswordValidator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PasswordValidator__sinit == 2 { return jr_noClassDef("PasswordValidator"); }
    if PasswordValidator__sinit != 0 { return 0; }
    PasswordValidator__sinit = 1;
    PasswordValidator__clinitBody();
    if jexc != 0 { PasswordValidator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PasswordValidator__clinitBody() -> i64 {
    TextFieldItemValidator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PasswordValidator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PasswordValidator__init_4(this: i64, p_textFieldItem: i64, p_min: i64, p_max: i64, p_allowOnEmpty: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_textFieldItem: i64 = p_textFieldItem;
    var l_min: i64 = p_min;
    var l_max: i64 = p_max;
    var l_allowOnEmpty: i64 = p_allowOnEmpty;
        TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty);
        if jexc != 0 { return 0; }
        PasswordValidator__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PasswordValidator__new_4(p_textFieldItem: i64, p_min: i64, p_max: i64, p_allowOnEmpty: i64) -> i64 {
    PasswordValidator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PasswordValidator, jsize_PasswordValidator);
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    if jexc != 0 { return 0; }
    return this;
}

