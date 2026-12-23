// Generated Code Do Not Modify
// jpackage org.allbinary.game.input

// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
var AndroidNumberKeyToJ2MECanvasNumberKey__sinit: i64 = 0;
var AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: i64 = 0;
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() -> i64 { AndroidNumberKeyToJ2MECanvasNumberKey__clinit(); return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap; }
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v: i64) -> i64 { AndroidNumberKeyToJ2MECanvasNumberKey__clinit(); if jexc != 0 { return 0; } AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_rcSwap(AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap, v); return v; }
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidNumberKeyToJ2MECanvasNumberKey__sinit == 2 { return jr_noClassDef("AndroidNumberKeyToJ2MECanvasNumberKey"); }
    if AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0 { return 0; }
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1;
    AndroidNumberKeyToJ2MECanvasNumberKey__clinitBody();
    if jexc != 0 { AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArray(17); if jexc != 0 { return 0; } AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_rcSwap(AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap, jv); }
    return 0;
}
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() -> i64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8());
        if jexc != 0 { return 0; }
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__new_0() -> i64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey);
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key: i64) -> i64 {
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        let jcond_N73507: i64 = jb(l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73507) {
            var l_value: i64 = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key);
            if jexc != 0 { return 0; }
            if jt(jb(l_value != 0)) {
                return l_value;
            }
        }
        return l_key;
    return 0;
}

