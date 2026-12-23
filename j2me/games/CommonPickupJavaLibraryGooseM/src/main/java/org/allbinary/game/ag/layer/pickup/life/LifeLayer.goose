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
// jpackage org.allbinary.game.ag.layer.pickup.life

// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
var LifeLayer__sinit: i64 = 0;
recursive fn LifeLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LifeLayer__sinit == 2 { return jr_noClassDef("LifeLayer"); }
    if LifeLayer__sinit != 0 { return 0; }
    LifeLayer__sinit = 1;
    LifeLayer__clinitBody();
    if jexc != 0 { LifeLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LifeLayer__clinitBody() -> i64 {
    AllBinaryLayer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LifeLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LifeLayer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), jr_dropArg(ViewPosition__s_getInstanceD_0()));
        if jexc != 0 { return 0; }
        LifeLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LifeLayer__new_0() -> i64 {
    LifeLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LifeLayer, jsize_LifeLayer);
    LifeLayer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LifeLayer__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}
recursive fn LifeLayer__m_visit_1__pO(this: i64, p_lifeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lifeInterface: i64 = p_lifeInterface;
        jm_add_1__hI(l_lifeInterface, jr_i16(1));
        if jexc != 0 { return 0; }
    return 0;
}

