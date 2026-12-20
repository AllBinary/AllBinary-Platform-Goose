// Generated Code Do Not Modify
// jpackage org.allbinary.game.input

// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
var AndroidAPI1KeyFactory__sinit: i64 = 0;
var AndroidAPI1KeyFactory__sv_instance: i64 = 0;
recursive fn AndroidAPI1KeyFactory__sget_instance() -> i64 { AndroidAPI1KeyFactory__clinit(); return AndroidAPI1KeyFactory__sv_instance; }
recursive fn AndroidAPI1KeyFactory__sset_instance(v: i64) -> i64 { AndroidAPI1KeyFactory__clinit(); AndroidAPI1KeyFactory__sv_instance = v; return v; }
recursive fn AndroidAPI1KeyFactory__clinit() -> i64 {
    if AndroidAPI1KeyFactory__sinit != 0 { return 0; }
    AndroidAPI1KeyFactory__sinit = 1;
    AndroidKeyFactory__clinit();
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
recursive fn AndroidAPI1KeyFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidAPI1KeyFactory__s_getInstance_0() -> i64 {
    AndroidAPI1KeyFactory__clinit();
        if jt(jb(AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
            AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return AndroidAPI1KeyFactory__sget_instance();
    return 0;
}
recursive fn AndroidAPI1KeyFactory__init_0(this: i64) -> i64 {
    AndroidKeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    AndroidAPI1KeyFactory__initFields(this);
    return 0;
}
recursive fn AndroidAPI1KeyFactory__new_0() -> i64 {
    AndroidAPI1KeyFactory__clinit();
    let this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
    AndroidAPI1KeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

