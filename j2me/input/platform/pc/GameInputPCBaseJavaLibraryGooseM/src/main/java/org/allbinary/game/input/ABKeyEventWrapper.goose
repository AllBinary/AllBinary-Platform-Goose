/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.game.input

// jclass ABKeyEventWrapper extends Object
// jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
var ABKeyEventWrapper__sinit: i64 = 0;
var ABKeyEventWrapper__sv_instance: i64 = 0;
recursive fn ABKeyEventWrapper__sget_instance() -> i64 { ABKeyEventWrapper__clinit(); return ABKeyEventWrapper__sv_instance; }
recursive fn ABKeyEventWrapper__sset_instance(v: i64) -> i64 { ABKeyEventWrapper__clinit(); if jexc != 0 { return 0; } ABKeyEventWrapper__sv_instance = jr_rcSwap(ABKeyEventWrapper__sv_instance, v); return v; }
recursive fn ABKeyEventWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABKeyEventWrapper__sinit == 2 { return jr_noClassDef("ABKeyEventWrapper"); }
    if ABKeyEventWrapper__sinit != 0 { return 0; }
    ABKeyEventWrapper__sinit = 1;
    ABKeyEventWrapper__clinitBody();
    if jexc != 0 { ABKeyEventWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABKeyEventWrapper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ABKeyEventWrapper__new_0(); if jexc != 0 { return 0; } ABKeyEventWrapper__sv_instance = jr_rcSwap(ABKeyEventWrapper__sv_instance, jv); }
    return 0;
}
recursive fn ABKeyEventWrapper__initFields(this: i64) -> i64 {
    ABKeyEventWrapper__uset_VK_ENTER(this, AwtKeyEvent__sget_VK_ENTER());
    ABKeyEventWrapper__uset_VK_BACK_SPACE(this, AwtKeyEvent__sget_VK_BACK_SPACE());
    ABKeyEventWrapper__uset_VK_TAB(this, AwtKeyEvent__sget_VK_TAB());
    ABKeyEventWrapper__uset_VK_CANCEL(this, AwtKeyEvent__sget_VK_CANCEL());
    ABKeyEventWrapper__uset_VK_CLEAR(this, AwtKeyEvent__sget_VK_CLEAR());
    ABKeyEventWrapper__uset_VK_SHIFT(this, AwtKeyEvent__sget_VK_SHIFT());
    ABKeyEventWrapper__uset_VK_CONTROL(this, AwtKeyEvent__sget_VK_CONTROL());
    ABKeyEventWrapper__uset_VK_ALT(this, AwtKeyEvent__sget_VK_ALT());
    ABKeyEventWrapper__uset_VK_PAUSE(this, AwtKeyEvent__sget_VK_PAUSE());
    ABKeyEventWrapper__uset_VK_CAPS_LOCK(this, AwtKeyEvent__sget_VK_CAPS_LOCK());
    ABKeyEventWrapper__uset_VK_ESCAPE(this, AwtKeyEvent__sget_VK_ESCAPE());
    ABKeyEventWrapper__uset_VK_SPACE(this, AwtKeyEvent__sget_VK_SPACE());
    ABKeyEventWrapper__uset_VK_PAGE_UP(this, AwtKeyEvent__sget_VK_PAGE_UP());
    ABKeyEventWrapper__uset_VK_PAGE_DOWN(this, AwtKeyEvent__sget_VK_PAGE_DOWN());
    ABKeyEventWrapper__uset_VK_END(this, AwtKeyEvent__sget_VK_END());
    ABKeyEventWrapper__uset_VK_HOME(this, AwtKeyEvent__sget_VK_HOME());
    ABKeyEventWrapper__uset_VK_LEFT(this, AwtKeyEvent__sget_VK_LEFT());
    ABKeyEventWrapper__uset_VK_UP(this, AwtKeyEvent__sget_VK_UP());
    ABKeyEventWrapper__uset_VK_RIGHT(this, AwtKeyEvent__sget_VK_RIGHT());
    ABKeyEventWrapper__uset_VK_DOWN(this, AwtKeyEvent__sget_VK_DOWN());
    ABKeyEventWrapper__uset_VK_COMMA(this, AwtKeyEvent__sget_VK_COMMA());
    ABKeyEventWrapper__uset_VK_MINUS(this, AwtKeyEvent__sget_VK_MINUS());
    ABKeyEventWrapper__uset_VK_PERIOD(this, AwtKeyEvent__sget_VK_PERIOD());
    ABKeyEventWrapper__uset_VK_SLASH(this, AwtKeyEvent__sget_VK_SLASH());
    ABKeyEventWrapper__uset_VK_0(this, AwtKeyEvent__sget_VK_0());
    ABKeyEventWrapper__uset_VK_1(this, AwtKeyEvent__sget_VK_1());
    ABKeyEventWrapper__uset_VK_2(this, AwtKeyEvent__sget_VK_2());
    ABKeyEventWrapper__uset_VK_3(this, AwtKeyEvent__sget_VK_3());
    ABKeyEventWrapper__uset_VK_4(this, AwtKeyEvent__sget_VK_4());
    ABKeyEventWrapper__uset_VK_5(this, AwtKeyEvent__sget_VK_5());
    ABKeyEventWrapper__uset_VK_6(this, AwtKeyEvent__sget_VK_6());
    ABKeyEventWrapper__uset_VK_7(this, AwtKeyEvent__sget_VK_7());
    ABKeyEventWrapper__uset_VK_8(this, AwtKeyEvent__sget_VK_8());
    ABKeyEventWrapper__uset_VK_9(this, AwtKeyEvent__sget_VK_9());
    ABKeyEventWrapper__uset_VK_SEMICOLON(this, AwtKeyEvent__sget_VK_SEMICOLON());
    ABKeyEventWrapper__uset_VK_EQUALS(this, AwtKeyEvent__sget_VK_EQUALS());
    ABKeyEventWrapper__uset_VK_A(this, AwtKeyEvent__sget_VK_A());
    ABKeyEventWrapper__uset_VK_B(this, AwtKeyEvent__sget_VK_B());
    ABKeyEventWrapper__uset_VK_C(this, AwtKeyEvent__sget_VK_C());
    ABKeyEventWrapper__uset_VK_D(this, AwtKeyEvent__sget_VK_D());
    ABKeyEventWrapper__uset_VK_E(this, AwtKeyEvent__sget_VK_E());
    ABKeyEventWrapper__uset_VK_F(this, AwtKeyEvent__sget_VK_F());
    ABKeyEventWrapper__uset_VK_G(this, AwtKeyEvent__sget_VK_G());
    ABKeyEventWrapper__uset_VK_H(this, AwtKeyEvent__sget_VK_H());
    ABKeyEventWrapper__uset_VK_I(this, AwtKeyEvent__sget_VK_I());
    ABKeyEventWrapper__uset_VK_J(this, AwtKeyEvent__sget_VK_J());
    ABKeyEventWrapper__uset_VK_K(this, AwtKeyEvent__sget_VK_K());
    ABKeyEventWrapper__uset_VK_L(this, AwtKeyEvent__sget_VK_L());
    ABKeyEventWrapper__uset_VK_M(this, AwtKeyEvent__sget_VK_M());
    ABKeyEventWrapper__uset_VK_N(this, AwtKeyEvent__sget_VK_N());
    ABKeyEventWrapper__uset_VK_O(this, AwtKeyEvent__sget_VK_O());
    ABKeyEventWrapper__uset_VK_P(this, AwtKeyEvent__sget_VK_P());
    ABKeyEventWrapper__uset_VK_Q(this, AwtKeyEvent__sget_VK_Q());
    ABKeyEventWrapper__uset_VK_R(this, AwtKeyEvent__sget_VK_R());
    ABKeyEventWrapper__uset_VK_S(this, AwtKeyEvent__sget_VK_S());
    ABKeyEventWrapper__uset_VK_T(this, AwtKeyEvent__sget_VK_T());
    ABKeyEventWrapper__uset_VK_U(this, AwtKeyEvent__sget_VK_U());
    ABKeyEventWrapper__uset_VK_V(this, AwtKeyEvent__sget_VK_V());
    ABKeyEventWrapper__uset_VK_W(this, AwtKeyEvent__sget_VK_W());
    ABKeyEventWrapper__uset_VK_X(this, AwtKeyEvent__sget_VK_X());
    ABKeyEventWrapper__uset_VK_Y(this, AwtKeyEvent__sget_VK_Y());
    ABKeyEventWrapper__uset_VK_Z(this, AwtKeyEvent__sget_VK_Z());
    ABKeyEventWrapper__uset_VK_OPEN_BRACKET(this, AwtKeyEvent__sget_VK_OPEN_BRACKET());
    ABKeyEventWrapper__uset_VK_BACK_SLASH(this, AwtKeyEvent__sget_VK_BACK_SLASH());
    ABKeyEventWrapper__uset_VK_CLOSE_BRACKET(this, AwtKeyEvent__sget_VK_CLOSE_BRACKET());
    ABKeyEventWrapper__uset_VK_NUMPAD0(this, AwtKeyEvent__sget_VK_NUMPAD0());
    ABKeyEventWrapper__uset_VK_NUMPAD1(this, AwtKeyEvent__sget_VK_NUMPAD1());
    ABKeyEventWrapper__uset_VK_NUMPAD2(this, AwtKeyEvent__sget_VK_NUMPAD2());
    ABKeyEventWrapper__uset_VK_NUMPAD3(this, AwtKeyEvent__sget_VK_NUMPAD3());
    ABKeyEventWrapper__uset_VK_NUMPAD4(this, AwtKeyEvent__sget_VK_NUMPAD4());
    ABKeyEventWrapper__uset_VK_NUMPAD5(this, AwtKeyEvent__sget_VK_NUMPAD5());
    ABKeyEventWrapper__uset_VK_NUMPAD6(this, AwtKeyEvent__sget_VK_NUMPAD6());
    ABKeyEventWrapper__uset_VK_NUMPAD7(this, AwtKeyEvent__sget_VK_NUMPAD7());
    ABKeyEventWrapper__uset_VK_NUMPAD8(this, AwtKeyEvent__sget_VK_NUMPAD8());
    ABKeyEventWrapper__uset_VK_NUMPAD9(this, AwtKeyEvent__sget_VK_NUMPAD9());
    ABKeyEventWrapper__uset_VK_MULTIPLY(this, AwtKeyEvent__sget_VK_MULTIPLY());
    ABKeyEventWrapper__uset_VK_ADD(this, AwtKeyEvent__sget_VK_ADD());
    ABKeyEventWrapper__uset_VK_SEPARATER(this, AwtKeyEvent__sget_VK_SEPARATER());
    ABKeyEventWrapper__uset_VK_SEPARATOR(this, AwtKeyEvent__sget_VK_SEPARATOR());
    ABKeyEventWrapper__uset_VK_SUBTRACT(this, AwtKeyEvent__sget_VK_SUBTRACT());
    ABKeyEventWrapper__uset_VK_DECIMAL(this, AwtKeyEvent__sget_VK_DECIMAL());
    ABKeyEventWrapper__uset_VK_DIVIDE(this, AwtKeyEvent__sget_VK_DIVIDE());
    ABKeyEventWrapper__uset_VK_DELETE(this, AwtKeyEvent__sget_VK_DELETE());
    ABKeyEventWrapper__uset_VK_NUM_LOCK(this, AwtKeyEvent__sget_VK_NUM_LOCK());
    ABKeyEventWrapper__uset_VK_SCROLL_LOCK(this, AwtKeyEvent__sget_VK_SCROLL_LOCK());
    ABKeyEventWrapper__uset_VK_F1(this, AwtKeyEvent__sget_VK_F1());
    ABKeyEventWrapper__uset_VK_F2(this, AwtKeyEvent__sget_VK_F2());
    ABKeyEventWrapper__uset_VK_F3(this, AwtKeyEvent__sget_VK_F3());
    ABKeyEventWrapper__uset_VK_F4(this, AwtKeyEvent__sget_VK_F4());
    ABKeyEventWrapper__uset_VK_F5(this, AwtKeyEvent__sget_VK_F5());
    ABKeyEventWrapper__uset_VK_F6(this, AwtKeyEvent__sget_VK_F6());
    ABKeyEventWrapper__uset_VK_F7(this, AwtKeyEvent__sget_VK_F7());
    ABKeyEventWrapper__uset_VK_F8(this, AwtKeyEvent__sget_VK_F8());
    ABKeyEventWrapper__uset_VK_F9(this, AwtKeyEvent__sget_VK_F9());
    ABKeyEventWrapper__uset_VK_F10(this, AwtKeyEvent__sget_VK_F10());
    ABKeyEventWrapper__uset_VK_F11(this, AwtKeyEvent__sget_VK_F11());
    ABKeyEventWrapper__uset_VK_F12(this, AwtKeyEvent__sget_VK_F12());
    ABKeyEventWrapper__uset_VK_F13(this, AwtKeyEvent__sget_VK_F13());
    ABKeyEventWrapper__uset_VK_F14(this, AwtKeyEvent__sget_VK_F14());
    ABKeyEventWrapper__uset_VK_F15(this, AwtKeyEvent__sget_VK_F15());
    ABKeyEventWrapper__uset_VK_F16(this, AwtKeyEvent__sget_VK_F16());
    ABKeyEventWrapper__uset_VK_F17(this, AwtKeyEvent__sget_VK_F17());
    ABKeyEventWrapper__uset_VK_F18(this, AwtKeyEvent__sget_VK_F18());
    ABKeyEventWrapper__uset_VK_F19(this, AwtKeyEvent__sget_VK_F19());
    ABKeyEventWrapper__uset_VK_F20(this, AwtKeyEvent__sget_VK_F20());
    ABKeyEventWrapper__uset_VK_F21(this, AwtKeyEvent__sget_VK_F21());
    ABKeyEventWrapper__uset_VK_F22(this, AwtKeyEvent__sget_VK_F22());
    ABKeyEventWrapper__uset_VK_F23(this, AwtKeyEvent__sget_VK_F23());
    ABKeyEventWrapper__uset_VK_F24(this, AwtKeyEvent__sget_VK_F24());
    ABKeyEventWrapper__uset_VK_PRINTSCREEN(this, AwtKeyEvent__sget_VK_PRINTSCREEN());
    ABKeyEventWrapper__uset_VK_INSERT(this, AwtKeyEvent__sget_VK_INSERT());
    ABKeyEventWrapper__uset_VK_HELP(this, AwtKeyEvent__sget_VK_HELP());
    ABKeyEventWrapper__uset_VK_META(this, AwtKeyEvent__sget_VK_META());
    ABKeyEventWrapper__uset_VK_BACK_QUOTE(this, AwtKeyEvent__sget_VK_BACK_QUOTE());
    ABKeyEventWrapper__uset_VK_QUOTE(this, AwtKeyEvent__sget_VK_QUOTE());
    ABKeyEventWrapper__uset_VK_KP_UP(this, AwtKeyEvent__sget_VK_KP_UP());
    ABKeyEventWrapper__uset_VK_KP_DOWN(this, AwtKeyEvent__sget_VK_KP_DOWN());
    ABKeyEventWrapper__uset_VK_KP_LEFT(this, AwtKeyEvent__sget_VK_KP_LEFT());
    ABKeyEventWrapper__uset_VK_KP_RIGHT(this, AwtKeyEvent__sget_VK_KP_RIGHT());
    ABKeyEventWrapper__uset_VK_DEAD_GRAVE(this, AwtKeyEvent__sget_VK_DEAD_GRAVE());
    ABKeyEventWrapper__uset_VK_DEAD_ACUTE(this, AwtKeyEvent__sget_VK_DEAD_ACUTE());
    ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX(this, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX());
    ABKeyEventWrapper__uset_VK_DEAD_TILDE(this, AwtKeyEvent__sget_VK_DEAD_TILDE());
    ABKeyEventWrapper__uset_VK_DEAD_MACRON(this, AwtKeyEvent__sget_VK_DEAD_MACRON());
    ABKeyEventWrapper__uset_VK_DEAD_BREVE(this, AwtKeyEvent__sget_VK_DEAD_BREVE());
    ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT(this, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT());
    ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS(this, AwtKeyEvent__sget_VK_DEAD_DIAERESIS());
    ABKeyEventWrapper__uset_VK_DEAD_ABOVERING(this, AwtKeyEvent__sget_VK_DEAD_ABOVERING());
    ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE(this, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE());
    ABKeyEventWrapper__uset_VK_DEAD_CARON(this, AwtKeyEvent__sget_VK_DEAD_CARON());
    ABKeyEventWrapper__uset_VK_DEAD_CEDILLA(this, AwtKeyEvent__sget_VK_DEAD_CEDILLA());
    ABKeyEventWrapper__uset_VK_DEAD_OGONEK(this, AwtKeyEvent__sget_VK_DEAD_OGONEK());
    ABKeyEventWrapper__uset_VK_DEAD_IOTA(this, AwtKeyEvent__sget_VK_DEAD_IOTA());
    ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND(this, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND());
    ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND(this, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND());
    ABKeyEventWrapper__uset_VK_AMPERSAND(this, AwtKeyEvent__sget_VK_AMPERSAND());
    ABKeyEventWrapper__uset_VK_ASTERISK(this, AwtKeyEvent__sget_VK_ASTERISK());
    ABKeyEventWrapper__uset_VK_QUOTEDBL(this, AwtKeyEvent__sget_VK_QUOTEDBL());
    ABKeyEventWrapper__uset_VK_LESS(this, AwtKeyEvent__sget_VK_LESS());
    ABKeyEventWrapper__uset_VK_GREATER(this, AwtKeyEvent__sget_VK_GREATER());
    ABKeyEventWrapper__uset_VK_BRACELEFT(this, AwtKeyEvent__sget_VK_BRACELEFT());
    ABKeyEventWrapper__uset_VK_BRACERIGHT(this, AwtKeyEvent__sget_VK_BRACERIGHT());
    ABKeyEventWrapper__uset_VK_AT(this, AwtKeyEvent__sget_VK_AT());
    ABKeyEventWrapper__uset_VK_COLON(this, AwtKeyEvent__sget_VK_COLON());
    ABKeyEventWrapper__uset_VK_CIRCUMFLEX(this, AwtKeyEvent__sget_VK_CIRCUMFLEX());
    ABKeyEventWrapper__uset_VK_DOLLAR(this, AwtKeyEvent__sget_VK_DOLLAR());
    ABKeyEventWrapper__uset_VK_EURO_SIGN(this, AwtKeyEvent__sget_VK_EURO_SIGN());
    ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK(this, AwtKeyEvent__sget_VK_EXCLAMATION_MARK());
    ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK(this, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK());
    ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS(this, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS());
    ABKeyEventWrapper__uset_VK_NUMBER_SIGN(this, AwtKeyEvent__sget_VK_NUMBER_SIGN());
    ABKeyEventWrapper__uset_VK_PLUS(this, AwtKeyEvent__sget_VK_PLUS());
    ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS(this, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS());
    ABKeyEventWrapper__uset_VK_UNDERSCORE(this, AwtKeyEvent__sget_VK_UNDERSCORE());
    ABKeyEventWrapper__uset_VK_WINDOWS(this, AwtKeyEvent__sget_VK_WINDOWS());
    ABKeyEventWrapper__uset_VK_CONTEXT_MENU(this, AwtKeyEvent__sget_VK_CONTEXT_MENU());
    ABKeyEventWrapper__uset_VK_FINAL(this, AwtKeyEvent__sget_VK_FINAL());
    ABKeyEventWrapper__uset_VK_CONVERT(this, AwtKeyEvent__sget_VK_CONVERT());
    ABKeyEventWrapper__uset_VK_NONCONVERT(this, AwtKeyEvent__sget_VK_NONCONVERT());
    ABKeyEventWrapper__uset_VK_ACCEPT(this, AwtKeyEvent__sget_VK_ACCEPT());
    ABKeyEventWrapper__uset_VK_MODECHANGE(this, AwtKeyEvent__sget_VK_MODECHANGE());
    ABKeyEventWrapper__uset_VK_KANA(this, AwtKeyEvent__sget_VK_KANA());
    ABKeyEventWrapper__uset_VK_KANJI(this, AwtKeyEvent__sget_VK_KANJI());
    ABKeyEventWrapper__uset_VK_ALPHANUMERIC(this, AwtKeyEvent__sget_VK_ALPHANUMERIC());
    ABKeyEventWrapper__uset_VK_KATAKANA(this, AwtKeyEvent__sget_VK_KATAKANA());
    ABKeyEventWrapper__uset_VK_HIRAGANA(this, AwtKeyEvent__sget_VK_HIRAGANA());
    ABKeyEventWrapper__uset_VK_FULL_WIDTH(this, AwtKeyEvent__sget_VK_FULL_WIDTH());
    ABKeyEventWrapper__uset_VK_HALF_WIDTH(this, AwtKeyEvent__sget_VK_HALF_WIDTH());
    ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS(this, AwtKeyEvent__sget_VK_ROMAN_CHARACTERS());
    ABKeyEventWrapper__uset_VK_ALL_CANDIDATES(this, AwtKeyEvent__sget_VK_ALL_CANDIDATES());
    ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE(this, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE());
    ABKeyEventWrapper__uset_VK_CODE_INPUT(this, AwtKeyEvent__sget_VK_CODE_INPUT());
    ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA(this, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA());
    ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA(this, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA());
    ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN(this, AwtKeyEvent__sget_VK_JAPANESE_ROMAN());
    ABKeyEventWrapper__uset_VK_KANA_LOCK(this, AwtKeyEvent__sget_VK_KANA_LOCK());
    ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF(this, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF());
    ABKeyEventWrapper__uset_VK_CUT(this, AwtKeyEvent__sget_VK_CUT());
    ABKeyEventWrapper__uset_VK_COPY(this, AwtKeyEvent__sget_VK_COPY());
    ABKeyEventWrapper__uset_VK_PASTE(this, AwtKeyEvent__sget_VK_PASTE());
    ABKeyEventWrapper__uset_VK_UNDO(this, AwtKeyEvent__sget_VK_UNDO());
    ABKeyEventWrapper__uset_VK_AGAIN(this, AwtKeyEvent__sget_VK_AGAIN());
    ABKeyEventWrapper__uset_VK_FIND(this, AwtKeyEvent__sget_VK_FIND());
    ABKeyEventWrapper__uset_VK_PROPS(this, AwtKeyEvent__sget_VK_PROPS());
    ABKeyEventWrapper__uset_VK_STOP(this, AwtKeyEvent__sget_VK_STOP());
    ABKeyEventWrapper__uset_VK_COMPOSE(this, AwtKeyEvent__sget_VK_COMPOSE());
    ABKeyEventWrapper__uset_VK_ALT_GRAPH(this, AwtKeyEvent__sget_VK_ALT_GRAPH());
    ABKeyEventWrapper__uset_VK_BEGIN(this, AwtKeyEvent__sget_VK_BEGIN());
    ABKeyEventWrapper__uset_VK_UNDEFINED(this, AwtKeyEvent__sget_VK_UNDEFINED());
    return 0;
}
recursive fn ABKeyEventWrapper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ABKeyEventWrapper__initFields(this);
}
recursive fn ABKeyEventWrapper__new_0() -> i64 {
    ABKeyEventWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABKeyEventWrapper, jsize_ABKeyEventWrapper);
    ABKeyEventWrapper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABKeyEventWrapper__s_getInstance_0() -> i64 {
    ABKeyEventWrapper__clinit();
    if jexc != 0 { return 0; }
        return ABKeyEventWrapper__sget_instance();
    return 0;
}

