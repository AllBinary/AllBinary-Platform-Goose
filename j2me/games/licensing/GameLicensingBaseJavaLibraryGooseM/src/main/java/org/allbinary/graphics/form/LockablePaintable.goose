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
// jpackage org.allbinary.graphics.form

// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
// jrefs LockablePaintable animation
var LockablePaintable__sinit: i64 = 0;
recursive fn LockablePaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LockablePaintable__sinit == 2 { return jr_noClassDef("LockablePaintable"); }
    if LockablePaintable__sinit != 0 { return 0; }
    LockablePaintable__sinit = 1;
    LockablePaintable__clinitBody();
    if jexc != 0 { LockablePaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LockablePaintable__clinitBody() -> i64 {
    ItemPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LockablePaintable__initFields(this: i64) -> i64 {
    LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LockablePaintable__init_1(this: i64, p_lockedIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lockedIndex: i64 = p_lockedIndex;
    ItemPaintable__init_0(this);
    if jexc != 0 { return 0; }
    LockablePaintable__initFields(this);
    if jexc != 0 { return 0; }
        LockablePaintable__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
recursive fn LockablePaintable__new_1(p_lockedIndex: i64) -> i64 {
    LockablePaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LockablePaintable, jsize_LockablePaintable);
    LockablePaintable__init_1(this, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LockablePaintable__m_paint_4__pOIII(this: i64, p_graphics: i64, p_currentIndex: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_currentIndex: i64 = p_currentIndex;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        let jcond_N68532: i64 = jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb(l_currentIndex >= jm_getLockedIndex_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N68532) {
            jm_paintXY_3__hOII(jm_getAnimation_0(this), l_graphics, l_x, l_y);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LockablePaintable__m_getLockedIndex_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LockablePaintable__uget_lockedIndex(this);
    return 0;
}
recursive fn LockablePaintable__m_getAnimation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LockablePaintable__uget_animation(this);
    return 0;
}

