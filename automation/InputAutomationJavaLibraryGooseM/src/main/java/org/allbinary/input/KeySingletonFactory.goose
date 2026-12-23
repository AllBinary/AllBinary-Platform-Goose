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
// jpackage org.allbinary.input

// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
// jrefs KeySingletonFactory logUtil
var KeySingletonFactory__sinit: i64 = 0;
var KeySingletonFactory__sv_keyStringHashtable: i64 = 0;
recursive fn KeySingletonFactory__sget_keyStringHashtable() -> i64 { KeySingletonFactory__clinit(); return KeySingletonFactory__sv_keyStringHashtable; }
recursive fn KeySingletonFactory__sset_keyStringHashtable(v: i64) -> i64 { KeySingletonFactory__clinit(); if jexc != 0 { return 0; } KeySingletonFactory__sv_keyStringHashtable = jr_rcSwap(KeySingletonFactory__sv_keyStringHashtable, v); return v; }
var KeySingletonFactory__sv_keyArray: i64 = 0;
recursive fn KeySingletonFactory__sget_keyArray() -> i64 { KeySingletonFactory__clinit(); return KeySingletonFactory__sv_keyArray; }
recursive fn KeySingletonFactory__sset_keyArray(v: i64) -> i64 { KeySingletonFactory__clinit(); if jexc != 0 { return 0; } KeySingletonFactory__sv_keyArray = jr_rcSwap(KeySingletonFactory__sv_keyArray, v); return v; }
recursive fn KeySingletonFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeySingletonFactory__sinit == 2 { return jr_noClassDef("KeySingletonFactory"); }
    if KeySingletonFactory__sinit != 0 { return 0; }
    KeySingletonFactory__sinit = 1;
    KeySingletonFactory__clinitBody();
    if jexc != 0 { KeySingletonFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeySingletonFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } KeySingletonFactory__sv_keyStringHashtable = jr_rcSwap(KeySingletonFactory__sv_keyStringHashtable, jv); }
    KeySingletonFactory__sv_keyArray = jr_rcSwap(KeySingletonFactory__sv_keyArray, jr_arrayOfR([Integer__s_valueOf_1(AwtKeyEvent__sget_VK_0()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_1()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_2()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_3()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_4()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_5()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_6()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_7()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_8()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_9()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_A()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_B()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_C()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_D()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_E()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_G()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_H()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_I()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_J()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_K()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_L()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_M()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_N()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_O()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_Q()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_R()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_S()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_T()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_U()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_V()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_W()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_X()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_Y()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_Z()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD0()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD1()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD2()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD3()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD4()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD5()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD6()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD7()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD8()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMPAD9()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUM_LOCK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F1()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F2()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F3()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F4()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F5()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F6()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F7()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F8()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F9()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F10()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F11()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F12()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F13()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F14()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F15()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F16()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F17()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F18()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F19()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F20()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F21()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F22()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F23()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_F24()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ACCEPT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ADD()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_AGAIN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ALL_CANDIDATES()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ALPHANUMERIC()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ALT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ALT_GRAPH()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_AMPERSAND()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ASTERISK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_AT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_BACK_QUOTE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_BACK_SLASH()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_BACK_SPACE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_BEGIN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_BRACELEFT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_BRACERIGHT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CANCEL()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CAPS_LOCK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CIRCUMFLEX()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CLEAR()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CLOSE_BRACKET()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CODE_INPUT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_COLON()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_COMMA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_COMPOSE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CONTEXT_MENU()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CONTROL()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CONVERT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_COPY()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_CUT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_ABOVEDOT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_ABOVERING()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_ACUTE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_BREVE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_CARON()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_CEDILLA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_DIAERESIS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_GRAVE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_IOTA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_MACRON()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_OGONEK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_TILDE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DECIMAL()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DELETE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DIVIDE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DOLLAR()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_DOWN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_END()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ENTER()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_EQUALS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_ESCAPE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_EURO_SIGN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_EXCLAMATION_MARK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_FINAL()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_FIND()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_FULL_WIDTH()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_GREATER()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_HALF_WIDTH()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_HELP()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_HIRAGANA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_HOME()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_INSERT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_JAPANESE_KATAKANA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_JAPANESE_ROMAN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KANA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KANA_LOCK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KANJI()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KATAKANA()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KP_DOWN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KP_LEFT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KP_RIGHT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_KP_UP()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_LEFT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_LEFT_PARENTHESIS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_LESS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_META()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_MINUS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_MODECHANGE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_MULTIPLY()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NONCONVERT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_NUMBER_SIGN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_OPEN_BRACKET()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PAGE_DOWN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PAGE_UP()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PASTE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PAUSE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PERIOD()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PLUS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PRINTSCREEN()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_PROPS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_QUOTE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_QUOTEDBL()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_RIGHT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SCROLL_LOCK()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SEMICOLON()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SEPARATER()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SEPARATOR()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SHIFT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SLASH()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SPACE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_STOP()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_SUBTRACT()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_TAB()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_UNDEFINED()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_UNDERSCORE()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_UNDO()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_UP()), Integer__s_valueOf_1(AwtKeyEvent__sget_VK_WINDOWS())]));
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_STATIC_BLOCK: i64 = jr_str("Static Block");
        loop {
            if true {
                var l_index: i64 = 0;
                var jfirst_N72782 = true;
                loop {
                    if !jfirst_N72782 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72782 = false;
                    let jcond_N72941: i64 = jb(l_index < jr_alen(KeySingletonFactory__uget_keyArray(0))); if jexc != 0 || !jt(jcond_N72941) { break; }
                var l_keyAsString: i64 = AwtKeyEvent__s_getKeyText_1__hI(jm_intValue_0(jr_aget(KeySingletonFactory__uget_keyArray(0), l_index)));
                if jexc != 0 { break; }
                jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("KeySingleFactory"), l_STATIC_BLOCK, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeySingletonFactory__initFields(this: i64) -> i64 {
    KeySingletonFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeySingletonFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeySingletonFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeySingletonFactory__new_0() -> i64 {
    KeySingletonFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory);
    KeySingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeySingletonFactory__s_getHashtable_0() -> i64 {
    KeySingletonFactory__clinit();
    if jexc != 0 { return 0; }
        return KeySingletonFactory__sget_keyStringHashtable();
    return 0;
}
recursive fn KeySingletonFactory__s_getInstance_1__pI(p_index: i64) -> i64 {
    KeySingletonFactory__clinit();
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return Integer__s_valueOf_1__hI__xint(l_index);
    return 0;
}
recursive fn KeySingletonFactory__s_getArray_0() -> i64 {
    KeySingletonFactory__clinit();
    if jexc != 0 { return 0; }
        return KeySingletonFactory__sget_keyArray();
    return 0;
}

