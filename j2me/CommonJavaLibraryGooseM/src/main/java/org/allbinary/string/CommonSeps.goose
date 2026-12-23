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
// jpackage org.allbinary.string

// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
// jrefs CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
var CommonSeps__sinit: i64 = 0;
var CommonSeps__sv_instance: i64 = 0;
recursive fn CommonSeps__sget_instance() -> i64 { CommonSeps__clinit(); return CommonSeps__sv_instance; }
recursive fn CommonSeps__sset_instance(v: i64) -> i64 { CommonSeps__clinit(); if jexc != 0 { return 0; } CommonSeps__sv_instance = jr_rcSwap(CommonSeps__sv_instance, v); return v; }
recursive fn CommonSeps__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommonSeps__sinit == 2 { return jr_noClassDef("CommonSeps"); }
    if CommonSeps__sinit != 0 { return 0; }
    CommonSeps__sinit = 1;
    CommonSeps__clinitBody();
    if jexc != 0 { CommonSeps__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommonSeps__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CommonSeps__new_0(); if jexc != 0 { return 0; } CommonSeps__sv_instance = jr_rcSwap(CommonSeps__sv_instance, jv); }
    return 0;
}
recursive fn CommonSeps__initFields(this: i64) -> i64 {
    CommonSeps__uset_NEW_LINE(this, jr_str("\n"));
    CommonSeps__uset_SEMICOLON(this, jr_str(";"));
    CommonSeps__uset_EQUALS(this, jr_str("="));
    CommonSeps__uset_SPACE(this, jr_str(" "));
    CommonSeps__uset_COMMA(this, jr_str(","));
    CommonSeps__uset_COLON(this, jr_str(":"));
    CommonSeps__uset_PERIOD(this, jr_str("."));
    CommonSeps__uset_UNDERSCORE(this, jr_str("_"));
    CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this))));
    if jexc != 0 { return 0; }
    CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this))));
    if jexc != 0 { return 0; }
    CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str("("));
    CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(")"));
    CommonSeps__uset_BRACE_OPEN(this, jr_str("{"));
    CommonSeps__uset_BRACE_CLOSE(this, jr_str("}"));
    CommonSeps__uset_BRACKET_OPEN(this, jr_str("["));
    CommonSeps__uset_BRACKET_CLOSE(this, jr_str("]"));
    CommonSeps__uset_DASH(this, jr_str("-"));
    CommonSeps__uset_PERCENT(this, jr_str("%"));
    CommonSeps__uset_AMPERSAND(this, jr_str("&"));
    CommonSeps__uset_FORWARD_SLASH(this, jr_str("/"));
    CommonSeps__uset_BACK_SLASH(this, jr_str("\\"));
    CommonSeps__uset_QUESTION(this, jr_str("?"));
    CommonSeps__uset_QUOTE(this, jr_str("\""));
    CommonSeps__uset_QUOTE_END(this, jr_str("\","));
    CommonSeps__uset_COMMENT(this, jr_str("//"));
    CommonSeps__uset_INDENT(this, jr_str("    "));
    return 0;
}
recursive fn CommonSeps__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CommonSeps__initFields(this);
}
recursive fn CommonSeps__new_0() -> i64 {
    CommonSeps__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommonSeps, jsize_CommonSeps);
    CommonSeps__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommonSeps__s_getInstance_0() -> i64 {
    CommonSeps__clinit();
    if jexc != 0 { return 0; }
        return CommonSeps__sget_instance();
    return 0;
}

