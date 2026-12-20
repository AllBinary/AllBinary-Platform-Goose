// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media

// jclass MediaIOUtil extends Object
var MediaIOUtil__sinit: i64 = 0;
var MediaIOUtil__sv_instance: i64 = 0;
recursive fn MediaIOUtil__sget_instance() -> i64 { MediaIOUtil__clinit(); return MediaIOUtil__sv_instance; }
recursive fn MediaIOUtil__sset_instance(v: i64) -> i64 { MediaIOUtil__clinit(); MediaIOUtil__sv_instance = v; return v; }
recursive fn MediaIOUtil__clinit() -> i64 {
    if MediaIOUtil__sinit != 0 { return 0; }
    MediaIOUtil__sinit = 1;
    Object__clinit();
    MediaIOUtil__sv_instance = MediaIOUtil__new_0();
    return 0;
}
recursive fn MediaIOUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MediaIOUtil__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MediaIOUtil__initFields(this);
}
recursive fn MediaIOUtil__new_0() -> i64 {
    MediaIOUtil__clinit();
    let this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
    MediaIOUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaIOUtil__s_getInstance_0() -> i64 {
    MediaIOUtil__clinit();
        return MediaIOUtil__sget_instance();
    return 0;
}
recursive fn MediaIOUtil__m_getReaderFormatNames_0(this: i64) -> i64 {
        return ImageIO__s_getReaderFormatNames_0();
    return 0;
}
recursive fn MediaIOUtil__m_getWriterFormatNames_0(this: i64) -> i64 {
        return ImageIO__s_getWriterFormatNames_0();
    return 0;
}

