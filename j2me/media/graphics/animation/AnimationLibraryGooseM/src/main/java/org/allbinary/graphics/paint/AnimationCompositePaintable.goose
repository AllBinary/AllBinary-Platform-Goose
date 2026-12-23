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
// jpackage org.allbinary.graphics.paint

// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
// jrefs AnimationCompositePaintable animationInterface
var AnimationCompositePaintable__sinit: i64 = 0;
recursive fn AnimationCompositePaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnimationCompositePaintable__sinit == 2 { return jr_noClassDef("AnimationCompositePaintable"); }
    if AnimationCompositePaintable__sinit != 0 { return 0; }
    AnimationCompositePaintable__sinit = 1;
    AnimationCompositePaintable__clinitBody();
    if jexc != 0 { AnimationCompositePaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnimationCompositePaintable__clinitBody() -> i64 {
    InitUpdatePaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnimationCompositePaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnimationCompositePaintable__init_1(this: i64, p_animationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterface: i64 = p_animationInterface;
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    AnimationCompositePaintable__initFields(this);
    if jexc != 0 { return 0; }
        AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface);
    return 0;
}
recursive fn AnimationCompositePaintable__new_1(p_animationInterface: i64) -> i64 {
    AnimationCompositePaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
    AnimationCompositePaintable__init_1(this, p_animationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnimationCompositePaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paintXY_3__hOII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnimationCompositePaintable__m_paintThreed_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paintThreedXYZ_4__hOIII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0);
        if jexc != 0 { return 0; }
    return 0;
}

