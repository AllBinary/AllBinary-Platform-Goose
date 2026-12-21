// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media

// jclass ImageIOUtil extends Object
var ImageIOUtil__sinit: i64 = 0;
recursive fn ImageIOUtil__clinit() -> i64 {
    if jexc != 0 || ImageIOUtil__sinit != 0 { return 0; }
    ImageIOUtil__sinit = 1;
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageIOUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageIOUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageIOUtil__initFields(this);
}
recursive fn ImageIOUtil__new_0() -> i64 {
    ImageIOUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
    ImageIOUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageIOUtil__s_read_1__pO(p_file: i64) -> i64 {
    ImageIOUtil__clinit();
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        return ImageIO__s_read_1__hO(AbFileNativeUtil__s_get_1__hO(l_file));
    return 0;
}
recursive fn ImageIOUtil__s_write_3__pOSO(p_renderedImage: i64, p_name: i64, p_file: i64) -> i64 {
    ImageIOUtil__clinit();
    if jexc != 0 { return 0; }
    var l_renderedImage: i64 = p_renderedImage;
    var l_name: i64 = p_name;
    var l_file: i64 = p_file;
        return ImageIO__s_write_3__hOSO(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file));
    return 0;
}

