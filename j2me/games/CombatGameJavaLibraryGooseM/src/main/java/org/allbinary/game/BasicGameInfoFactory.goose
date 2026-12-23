// Generated Code Do Not Modify
// jpackage org.allbinary.game

// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
var BasicGameInfoFactory__sinit: i64 = 0;
var BasicGameInfoFactory__sv_SINGLETON: i64 = 0;
recursive fn BasicGameInfoFactory__sget_SINGLETON() -> i64 { BasicGameInfoFactory__clinit(); return BasicGameInfoFactory__sv_SINGLETON; }
recursive fn BasicGameInfoFactory__sset_SINGLETON(v: i64) -> i64 { BasicGameInfoFactory__clinit(); if jexc != 0 { return 0; } BasicGameInfoFactory__sv_SINGLETON = jr_rcSwap(BasicGameInfoFactory__sv_SINGLETON, v); return v; }
recursive fn BasicGameInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGameInfoFactory__sinit == 2 { return jr_noClassDef("BasicGameInfoFactory"); }
    if BasicGameInfoFactory__sinit != 0 { return 0; }
    BasicGameInfoFactory__sinit = 1;
    BasicGameInfoFactory__clinitBody();
    if jexc != 0 { BasicGameInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGameInfoFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicGameInfoFactory__new_0(); if jexc != 0 { return 0; } BasicGameInfoFactory__sv_SINGLETON = jr_rcSwap(BasicGameInfoFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn BasicGameInfoFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicGameInfoFactory__s_getInstance_0() -> i64 {
    BasicGameInfoFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicGameInfoFactory__sget_SINGLETON();
    return 0;
}
recursive fn BasicGameInfoFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicGameInfoFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGameInfoFactory__new_0() -> i64 {
    BasicGameInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
    BasicGameInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGameInfoFactory__m_init_1__pI(this: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_total: i64 = p_total;
        BasicGameInfoFactory__uset_currentReleaseIndex(this, 0);
        BasicGameInfoFactory__uset_currentDestroyIndex(this, 0);
        BasicGameInfoFactory__uset_total(this, l_total);
    return 0;
}
recursive fn BasicGameInfoFactory__m_isPeaked_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn BasicGameInfoFactory__m_howManyLeft_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this));
    return 0;
}

