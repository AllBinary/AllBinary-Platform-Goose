// Generated Code Do Not Modify
// jpackage org.allbinary.media.image

// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
// jrefs BufferedImageUtil2 imageUtil
var BufferedImageUtil2__sinit: i64 = 0;
var BufferedImageUtil2__sv_instance: i64 = 0;
recursive fn BufferedImageUtil2__sget_instance() -> i64 { BufferedImageUtil2__clinit(); return BufferedImageUtil2__sv_instance; }
recursive fn BufferedImageUtil2__sset_instance(v: i64) -> i64 { BufferedImageUtil2__clinit(); if jexc != 0 { return 0; } BufferedImageUtil2__sv_instance = jr_rcSwap(BufferedImageUtil2__sv_instance, v); return v; }
recursive fn BufferedImageUtil2__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BufferedImageUtil2__sinit == 2 { return jr_noClassDef("BufferedImageUtil2"); }
    if BufferedImageUtil2__sinit != 0 { return 0; }
    BufferedImageUtil2__sinit = 1;
    BufferedImageUtil2__clinitBody();
    if jexc != 0 { BufferedImageUtil2__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BufferedImageUtil2__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BufferedImageUtil2__new_0(); if jexc != 0 { return 0; } BufferedImageUtil2__sv_instance = jr_rcSwap(BufferedImageUtil2__sv_instance, jv); }
    return 0;
}
recursive fn BufferedImageUtil2__initFields(this: i64) -> i64 {
    BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BufferedImageUtil2__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BufferedImageUtil2__initFields(this);
}
recursive fn BufferedImageUtil2__new_0() -> i64 {
    BufferedImageUtil2__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
    BufferedImageUtil2__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BufferedImageUtil2__s_getInstance_0() -> i64 {
    BufferedImageUtil2__clinit();
    if jexc != 0 { return 0; }
        return BufferedImageUtil2__sget_instance();
    return 0;
}
recursive fn BufferedImageUtil2__m_createSpriteImage_1__pA(this: i64, p_bufferedImageArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImageArray: i64 = p_bufferedImageArray;
        var l_columns: i64 = jr_alen(l_bufferedImageArray);
        if jexc != 0 { return 0; }
        var l_max: i64 = l_columns;
        var l_rows: i64 = 0;
        let jcond_N68413: i64 = jb(jr_alen(l_bufferedImageArray) < l_columns);
        if jexc != 0 { return 0; }
        if jt(jcond_N68413) {
            jasg(l_columns, jr_alen(l_bufferedImageArray));
            if jexc != 0 { return 0; }
        }
        jasg(l_rows, (jidiv(jr_alen(l_bufferedImageArray), l_columns)));
        if jexc != 0 { return 0; }
        let jcond_N68562: i64 = jb(jirem(jr_alen(l_bufferedImageArray), l_columns) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68562) {
            l_rows = ji(l_rows + 1);
        }
        var l_bufferedImage: i64 = jm_create_2__hII(BufferedImageUtil2__uget_imageUtil(this), ji(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns), ji(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows));
        if jexc != 0 { return 0; }
        var l_g: i64 = jm_createGraphics_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        var l_columnIndex: i64 = 0;
        var l_rowIndex: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N68922 = true;
            loop {
                if !jfirst_N68922 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68922 = false;
                let jcond_N69346: i64 = jb(l_index < jr_alen(l_bufferedImageArray)); if jexc != 0 || !jt(jcond_N69346) { break; }
            let jcond_N68930: i64 = jb(jt(jb(jidiv(l_index, l_max) != 0)) && jt(jb(jirem(l_index, l_max) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N68930) {
                l_rowIndex = ji(l_rowIndex + 1);
                l_columnIndex = 0;
            }
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), ji(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex), ji(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0);
            if jexc != 0 { break; }
            l_columnIndex = ji(l_columnIndex + 1);
            }
        }
        if jexc != 0 { return 0; }
        jm_dispose_0(l_g);
        if jexc != 0 { return 0; }
        return l_bufferedImage;
    return 0;
}

