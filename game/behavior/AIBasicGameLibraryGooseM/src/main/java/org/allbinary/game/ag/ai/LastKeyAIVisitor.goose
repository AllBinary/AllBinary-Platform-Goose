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
// jpackage org.allbinary.game.ag.ai

// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
// jrefs LastKeyAIVisitor logUtil TRUE
var LastKeyAIVisitor__sinit: i64 = 0;
recursive fn LastKeyAIVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LastKeyAIVisitor__sinit == 2 { return jr_noClassDef("LastKeyAIVisitor"); }
    if LastKeyAIVisitor__sinit != 0 { return 0; }
    LastKeyAIVisitor__sinit = 1;
    LastKeyAIVisitor__clinitBody();
    if jexc != 0 { LastKeyAIVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LastKeyAIVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LastKeyAIVisitor__initFields(this: i64) -> i64 {
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LastKeyAIVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    LastKeyAIVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LastKeyAIVisitor__new_0() -> i64 {
    LastKeyAIVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
    LastKeyAIVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LastKeyAIVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        loop {
            var l_basicAI: i64 = jr_checkCast(l_anyType, jcast_BasicAI);
            if jexc != 0 { break; }
            var l_key: i64 = jm_getLastKey_0(l_basicAI);
            if jexc != 0 { break; }
            if jt(jb(l_key != (-1))) {
                jm_processKeyAI_1__hI(l_basicAI, l_key);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return LastKeyAIVisitor__uget_TRUE(this);
    return 0;
}

