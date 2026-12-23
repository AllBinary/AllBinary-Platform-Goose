// Generated Code Do Not Modify
// jpackage org.allbinary.game.input

// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
var AndroidAPI9KeyFactory__sinit: i64 = 0;
var AndroidAPI9KeyFactory__sv_instance: i64 = 0;
recursive fn AndroidAPI9KeyFactory__sget_instance() -> i64 { AndroidAPI9KeyFactory__clinit(); return AndroidAPI9KeyFactory__sv_instance; }
recursive fn AndroidAPI9KeyFactory__sset_instance(v: i64) -> i64 { AndroidAPI9KeyFactory__clinit(); if jexc != 0 { return 0; } AndroidAPI9KeyFactory__sv_instance = jr_rcSwap(AndroidAPI9KeyFactory__sv_instance, v); return v; }
recursive fn AndroidAPI9KeyFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidAPI9KeyFactory__sinit == 2 { return jr_noClassDef("AndroidAPI9KeyFactory"); }
    if AndroidAPI9KeyFactory__sinit != 0 { return 0; }
    AndroidAPI9KeyFactory__sinit = 1;
    AndroidAPI9KeyFactory__clinitBody();
    if jexc != 0 { AndroidAPI9KeyFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidAPI9KeyFactory__clinitBody() -> i64 {
    AndroidKeyFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } AndroidAPI9KeyFactory__sv_instance = jr_rcSwap(AndroidAPI9KeyFactory__sv_instance, jv); }
    return 0;
}
recursive fn AndroidAPI9KeyFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidAPI9KeyFactory__s_getInstance_0() -> i64 {
    AndroidAPI9KeyFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N70774: i64 = jb(AndroidAPI9KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70774) {
            AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return AndroidAPI9KeyFactory__sget_instance();
    return 0;
}
recursive fn AndroidAPI9KeyFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    AndroidKeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    AndroidAPI9KeyFactory__initFields(this);
    if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str("BUTTON L1")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str("BUTTON R1")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str("BUTTON THUMBR")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str("BUTTON THUMBL")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str("BUTTON START")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str("BUTTON MODE")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str("BUTTON B")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str("BUTTON A")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str("BUTTON X")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str("BUTTON Y")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str("BUTTON L2")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str("BUTTON R2")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str("BUTTON SELECT")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str("BUTTON C")));
        if jexc != 0 { return 0; }
        AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(/* junknown CONVERT */ KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str("BUTTON Z")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidAPI9KeyFactory__new_0() -> i64 {
    AndroidAPI9KeyFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory);
    AndroidAPI9KeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

