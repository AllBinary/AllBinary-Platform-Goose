// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision

// jclass CollisionThreedProcessor extends CollisionProcessor
var CollisionThreedProcessor__sinit: i64 = 0;
recursive fn CollisionThreedProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollisionThreedProcessor__sinit == 2 { return jr_noClassDef("CollisionThreedProcessor"); }
    if CollisionThreedProcessor__sinit != 0 { return 0; }
    CollisionThreedProcessor__sinit = 1;
    CollisionThreedProcessor__clinitBody();
    if jexc != 0 { CollisionThreedProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollisionThreedProcessor__clinitBody() -> i64 {
    CollisionProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollisionThreedProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollisionThreedProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CollisionProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return CollisionThreedProcessor__initFields(this);
}
recursive fn CollisionThreedProcessor__new_0() -> i64 {
    CollisionThreedProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor);
    CollisionThreedProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollisionThreedProcessor__m_isCollision_2__pOO(this: i64, p_myLayer: i64, p_myLayer2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_myLayer: i64 = p_myLayer;
    var l_myLayer2: i64 = p_myLayer2;
        let jcond_N68101: i64 = jb(((((jt(jb(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer))) || jt(jb(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)))) || jt(jb(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)))) || jt(jb(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)))) || jt(jb(jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer)))) || jt(jb(jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer))));
        if jexc != 0 { return 0; }
        if jt(jcond_N68101) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

