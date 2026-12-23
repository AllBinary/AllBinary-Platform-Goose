// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql

// jclass SqlTypeStrings extends Object
// jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
// jrefs SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
var SqlTypeStrings__sinit: i64 = 0;
var SqlTypeStrings__sv_instance: i64 = 0;
recursive fn SqlTypeStrings__sget_instance() -> i64 { SqlTypeStrings__clinit(); return SqlTypeStrings__sv_instance; }
recursive fn SqlTypeStrings__sset_instance(v: i64) -> i64 { SqlTypeStrings__clinit(); if jexc != 0 { return 0; } SqlTypeStrings__sv_instance = jr_rcSwap(SqlTypeStrings__sv_instance, v); return v; }
recursive fn SqlTypeStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SqlTypeStrings__sinit == 2 { return jr_noClassDef("SqlTypeStrings"); }
    if SqlTypeStrings__sinit != 0 { return 0; }
    SqlTypeStrings__sinit = 1;
    SqlTypeStrings__clinitBody();
    if jexc != 0 { SqlTypeStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SqlTypeStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SqlTypeStrings__new_0(); if jexc != 0 { return 0; } SqlTypeStrings__sv_instance = jr_rcSwap(SqlTypeStrings__sv_instance, jv); }
    return 0;
}
recursive fn SqlTypeStrings__initFields(this: i64) -> i64 {
    SqlTypeStrings__uset_CHAR_COLUMN(this, jr_str("VARCHAR"));
    SqlTypeStrings__uset_INT_COLUMN(this, jr_str("VARCHAR"));
    SqlTypeStrings__uset_MAX_SIZE(this, jr_str("(255)"));
    SqlTypeStrings__uset_SIXTY_SIZE(this, jr_str("(60)"));
    SqlTypeStrings__uset_NOT_NULL(this, jr_str("NOT NULL"));
    SqlTypeStrings__uset_ONE_SIZE(this, jr_str("(1)"));
    SqlTypeStrings__uset_TWO_SIZE(this, jr_str("(2)"));
    SqlTypeStrings__uset_THREE_SIZE(this, jr_str("(3)"));
    SqlTypeStrings__uset_SIX_SIZE(this, jr_str("(6)"));
    SqlTypeStrings__uset_ELEVEN_SIZE(this, jr_str("(11)"));
    SqlTypeStrings__uset_TWELVE_SIZE(this, jr_str("(12)"));
    SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), jr_str("(1024)")), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_MAX_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIXTY_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_ONE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIX_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_TWELVE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    SqlTypeStrings__uset_TWO_INT_NOT_NULL(this, jr_str(" INT(2) NOT NULL, "));
    SqlTypeStrings__uset_THREE_INT_NOT_NULL(this, jr_str(" INT(3) NOT NULL, "));
    SqlTypeStrings__uset_FOUR_INT_NOT_NULL(this, jr_str(" INT(4) NOT NULL, "));
    SqlTypeStrings__uset_MAX_INT_NOT_NULL(this, jr_str(" INT(11) NOT NULL, "));
    SqlTypeStrings__uset_MAX_INT_UNSIGNED(this, jr_str(" INT(11) UNSIGNED, "));
    SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this, jr_str(" INT(11) UNSIGNED NOT NULL, "));
    SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this, jr_str(" BIGINT(19) NOT NULL, "));
    SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this, jr_str(" BIGINT(19) UNSIGNED, "));
    SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this, jr_str(" BIGINT(19) UNSIGNED NOT NULL, "));
    SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this, jr_str(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"));
    SqlTypeStrings__uset_LONG_BLOB(this, jr_str(" LONGBLOB, "));
    SqlTypeStrings__uset_BLOB(this, jr_str(" BLOB, "));
    SqlTypeStrings__uset_BLOB_NOT_NULL(this, jr_str(" BLOB NOT NULL, "));
    return 0;
}
recursive fn SqlTypeStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SqlTypeStrings__initFields(this);
}
recursive fn SqlTypeStrings__new_0() -> i64 {
    SqlTypeStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings);
    SqlTypeStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SqlTypeStrings__s_getInstance_0() -> i64 {
    SqlTypeStrings__clinit();
    if jexc != 0 { return 0; }
        return SqlTypeStrings__sget_instance();
    return 0;
}

