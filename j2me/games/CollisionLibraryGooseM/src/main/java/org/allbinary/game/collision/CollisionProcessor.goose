// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision

// jclass CollisionProcessor extends Object
var CollisionProcessor__sinit: i64 = 0;
recursive fn CollisionProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollisionProcessor__sinit == 2 { return jr_noClassDef("CollisionProcessor"); }
    if CollisionProcessor__sinit != 0 { return 0; }
    CollisionProcessor__sinit = 1;
    CollisionProcessor__clinitBody();
    if jexc != 0 { CollisionProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollisionProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollisionProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollisionProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CollisionProcessor__initFields(this);
}
recursive fn CollisionProcessor__new_0() -> i64 {
    CollisionProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor);
    CollisionProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollisionProcessor__m_isCollision_2__pOO(this: i64, p_myLayer: i64, p_myLayer2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_myLayer: i64 = p_myLayer;
    var l_myLayer2: i64 = p_myLayer2;
        return 0;
    return 0;
}

