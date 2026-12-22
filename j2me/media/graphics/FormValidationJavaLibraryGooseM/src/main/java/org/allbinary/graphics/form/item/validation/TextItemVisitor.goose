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

// jclass TextItemVisitor extends Visitor
var TextItemVisitor__sinit: i64 = 0;
recursive fn TextItemVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TextItemVisitor__sinit == 2 { return jr_noClassDef("TextItemVisitor"); }
    if TextItemVisitor__sinit != 0 { return 0; }
    TextItemVisitor__sinit = 1;
    TextItemVisitor__clinitBody();
    if jexc != 0 { TextItemVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TextItemVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextItemVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TextItemVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    TextItemVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TextItemVisitor__new_0() -> i64 {
    TextItemVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor);
    TextItemVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TextItemVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_value: i64 = l_anyType;
        let jcond_N66384: i64 = jb(jm_length_0(l_value) < 2);
        if jexc != 0 { return 0; }
        if jt(jcond_N66384) {
            return jgetf_TRUE(BooleanFactory__s_getInstance_0());
        } else {
            return jgetf_FALSE(BooleanFactory__s_getInstance_0());
        }
    return 0;
}

