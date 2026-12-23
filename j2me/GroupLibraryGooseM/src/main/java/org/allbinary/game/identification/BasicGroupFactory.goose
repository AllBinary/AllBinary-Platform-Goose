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
// jpackage org.allbinary.game.identification

// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
// jrefs BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
var BasicGroupFactory__sinit: i64 = 0;
var BasicGroupFactory__sv_instance: i64 = 0;
recursive fn BasicGroupFactory__sget_instance() -> i64 { BasicGroupFactory__clinit(); return BasicGroupFactory__sv_instance; }
recursive fn BasicGroupFactory__sset_instance(v: i64) -> i64 { BasicGroupFactory__clinit(); if jexc != 0 { return 0; } BasicGroupFactory__sv_instance = jr_rcSwap(BasicGroupFactory__sv_instance, v); return v; }
recursive fn BasicGroupFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGroupFactory__sinit == 2 { return jr_noClassDef("BasicGroupFactory"); }
    if BasicGroupFactory__sinit != 0 { return 0; }
    BasicGroupFactory__sinit = 1;
    BasicGroupFactory__clinitBody();
    if jexc != 0 { BasicGroupFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGroupFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } BasicGroupFactory__sv_instance = jr_rcSwap(BasicGroupFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicGroupFactory__initFields(this: i64) -> i64 {
    BasicGroupFactory__uset_NAME(this, jr_str("GROUP_NAME"));
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str("No Such Group: "));
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str("Good Guys"), jr_i16(0)));
    if jexc != 0 { return 0; }
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str("Bad Guys"), jr_i16(1)));
    if jexc != 0 { return 0; }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2)));
    if jexc != 0 { return 0; }
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str("Not On A Team"), jr_i16(3)));
    if jexc != 0 { return 0; }
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_arrayOfR([BasicGroupFactory__uget_GOOD(this)]));
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_arrayOfR([BasicGroupFactory__uget_ENEMY(this)]));
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_arrayOfR([BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this)]));
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_arrayOfR([BasicGroupFactory__uget_NONE(this)]));
    return 0;
}
recursive fn BasicGroupFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicGroupFactory__initFields(this);
}
recursive fn BasicGroupFactory__new_0() -> i64 {
    BasicGroupFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
    BasicGroupFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGroupFactory__s_getInstance_0() -> i64 {
    BasicGroupFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N68424: i64 = jb(BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68424) {
            BasicGroupFactory__sset_instance(BasicGroupFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return BasicGroupFactory__sget_instance();
    return 0;
}

