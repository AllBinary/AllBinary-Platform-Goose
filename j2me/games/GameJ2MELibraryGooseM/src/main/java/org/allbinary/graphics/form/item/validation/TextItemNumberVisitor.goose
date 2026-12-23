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

// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
// jrefs TextItemNumberVisitor logUtil
var TextItemNumberVisitor__sinit: i64 = 0;
recursive fn TextItemNumberVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TextItemNumberVisitor__sinit == 2 { return jr_noClassDef("TextItemNumberVisitor"); }
    if TextItemNumberVisitor__sinit != 0 { return 0; }
    TextItemNumberVisitor__sinit = 1;
    TextItemNumberVisitor__clinitBody();
    if jexc != 0 { TextItemNumberVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TextItemNumberVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextItemNumberVisitor__initFields(this: i64) -> i64 {
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextItemNumberVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    TextItemNumberVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextItemNumberVisitor__new_0() -> i64 {
    TextItemNumberVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor);
    TextItemNumberVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TextItemNumberVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_value: i64 = l_anyType;
        let jcond_N68489: i64 = jb(jm_length_0(l_value) < 2);
        if jexc != 0 { return 0; }
        if jt(jcond_N68489) {
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N68623: i64 = jm_isNumber_1__hS(l_stringValidationUtil, l_value);
            if jexc != 0 { return 0; }
            if jt(jcond_N68623) {
                return jgetf_TRUE(BooleanFactory__s_getInstance_0());
            } else {
                loop {
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Numbers Only"));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                    if jexc != 0 { return 0; }
                    jm_put_4__hSOSO(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
                return jgetf_FALSE(BooleanFactory__s_getInstance_0());
            }
        } else {
            return jgetf_FALSE(BooleanFactory__s_getInstance_0());
        }
    return 0;
}

