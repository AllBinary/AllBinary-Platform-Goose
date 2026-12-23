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

// jclass NumberInSameGroupSequence extends Object
// jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
// jrefs NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
var NumberInSameGroupSequence__sinit: i64 = 0;
recursive fn NumberInSameGroupSequence__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NumberInSameGroupSequence__sinit == 2 { return jr_noClassDef("NumberInSameGroupSequence"); }
    if NumberInSameGroupSequence__sinit != 0 { return 0; }
    NumberInSameGroupSequence__sinit = 1;
    NumberInSameGroupSequence__clinitBody();
    if jexc != 0 { NumberInSameGroupSequence__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NumberInSameGroupSequence__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NumberInSameGroupSequence__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NumberInSameGroupSequence__s_getInstance_0() -> i64 {
    NumberInSameGroupSequence__clinit();
    if jexc != 0 { return 0; }
        return NumberInSameGroupSequence__new_0();
    return 0;
}
recursive fn NumberInSameGroupSequence__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NumberInSameGroupSequence__initFields(this);
    if jexc != 0 { return 0; }
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109));
        if jexc != 0 { return 0; }
        NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(this, jr_arrayOfR([NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this)]));
    return 0;
}
recursive fn NumberInSameGroupSequence__new_0() -> i64 {
    NumberInSameGroupSequence__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence);
    NumberInSameGroupSequence__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

