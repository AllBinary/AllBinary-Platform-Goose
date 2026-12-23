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

// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
// jrefs NumberTextFieldItemValidator textFieldItem
var NumberTextFieldItemValidator__sinit: i64 = 0;
recursive fn NumberTextFieldItemValidator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NumberTextFieldItemValidator__sinit == 2 { return jr_noClassDef("NumberTextFieldItemValidator"); }
    if NumberTextFieldItemValidator__sinit != 0 { return 0; }
    NumberTextFieldItemValidator__sinit = 1;
    NumberTextFieldItemValidator__clinitBody();
    if jexc != 0 { NumberTextFieldItemValidator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NumberTextFieldItemValidator__clinitBody() -> i64 {
    ValidatorBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NumberTextFieldItemValidator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NumberTextFieldItemValidator__init_4(this: i64, p_textFieldItem: i64, p_maxChars: i64, p_min: i64, p_max: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_textFieldItem: i64 = p_textFieldItem;
    var l_maxChars: i64 = p_maxChars;
    var l_min: i64 = p_min;
    var l_max: i64 = p_max;
    ValidatorBase__init_0(this);
    if jexc != 0 { return 0; }
    NumberTextFieldItemValidator__initFields(this);
    if jexc != 0 { return 0; }
        NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
        NumberTextFieldItemValidator__uset_min(this, l_min);
        NumberTextFieldItemValidator__uset_max(this, l_max);
        NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars);
    return 0;
}
recursive fn NumberTextFieldItemValidator__new_4(p_textFieldItem: i64, p_maxChars: i64, p_min: i64, p_max: i64) -> i64 {
    NumberTextFieldItemValidator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NumberTextFieldItemValidator__m_isNumberValid_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return jgetf_TRUE(BooleanFactory__s_getInstance_0());
    return 0;
}
recursive fn NumberTextFieldItemValidator__m_toNumberVector_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return BasicArrayListD__new_0();
    return 0;
}
recursive fn NumberTextFieldItemValidator__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_result: i64 = jgetf_TRUE(BooleanFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_string: i64 = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
        if jexc != 0 { return 0; }
        var l_textLength: i64 = jm_length_0(l_string);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_textLength > 0)) && jt(jb(l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))) {
            loop {
                Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_NumberFormatException)) {
                var l_e: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e, true);
                jasg(l_result, jgetf_FALSE(BooleanFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
        } else {
            if jt(jb(l_textLength < 1)) {
                jasg(l_result, jgetf_FALSE(BooleanFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
            } else if jt(jb(l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))) {
                jasg(l_result, jgetf_FALSE(BooleanFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
            }
        }
        return l_result;
    return 0;
}
recursive fn NumberTextFieldItemValidator__m_toList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_string: i64 = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
        if jexc != 0 { return 0; }
        var l_textLength: i64 = jm_length_0(l_string);
        if jexc != 0 { return 0; }
        var l_label: i64 = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
        if jexc != 0 { return 0; }
        var l_name: i64 = jm_substring_2__hII(l_label, 0, ji(jm_length_0(l_label) - 2));
        if jexc != 0 { return 0; }
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringMaker: i64 = StringMaker__new_0(); var jown_stringMaker: bool = true; defer jr_freeIf(l_stringMaker, jown_stringMaker);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_textLength > 0)) && jt(jb(l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))) {
            loop {
                var l_number: i64 = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))));
                if jexc != 0 { break; }
                let jcond_N75251: i64 = jb(jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this));
                if jexc != 0 { break; }
                if jt(jcond_N75251) {
                    jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    if jexc != 0 { break; }
                    jown_stringMaker = false; jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small"))));
                    if jexc != 0 { break; }
                } else {
                let jcond_N75293: i64 = jb(jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this));
                if jexc != 0 { break; }
                if jt(jcond_N75293) {
                    jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    if jexc != 0 { break; }
                    jown_stringMaker = false; jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large"))));
                    if jexc != 0 { break; }
                }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_NumberFormatException)) {
                var l_e: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e, true);
                jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if jexc != 0 { return 0; }
                jown_stringMaker = false; jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number"))));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
        } else {
            if jt(jb(l_textLength < 1)) {
                jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if jexc != 0 { return 0; }
                jown_stringMaker = false; jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short"))));
                if jexc != 0 { return 0; }
            } else if jt(jb(l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))) {
                jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if jexc != 0 { return 0; }
                jown_stringMaker = false; jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long"))));
                if jexc != 0 { return 0; }
            }
        }
        return l_list;
    return 0;
}

