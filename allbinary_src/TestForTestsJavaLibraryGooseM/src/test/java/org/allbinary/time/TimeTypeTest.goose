// Generated Code Do Not Modify
// jpackage org.allbinary.time

// jclass TimeTypeTest extends Object
var TimeTypeTest__sinit: i64 = 0;
recursive fn TimeTypeTest__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeTypeTest__sinit == 2 { return jr_noClassDef("TimeTypeTest"); }
    if TimeTypeTest__sinit != 0 { return 0; }
    TimeTypeTest__sinit = 1;
    TimeTypeTest__clinitBody();
    if jexc != 0 { TimeTypeTest__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeTypeTest__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimeTypeTest__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TimeTypeTest__initFields(this);
}
recursive fn TimeTypeTest__new_0() -> i64 {
    TimeTypeTest__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    TimeTypeTest__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeTypeTest__s_millisForHourLocal_1__pI(p_hour: i64) -> i64 {
    TimeTypeTest__clinit();
    if jexc != 0 { return 0; }
    var l_hour: i64 = p_hour;
        var l_cal: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour);
        if jexc != 0 { return 0; }
        jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0);
        if jexc != 0 { return 0; }
        jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0);
        if jexc != 0 { return 0; }
        jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0);
        if jexc != 0 { return 0; }
        return jm_getTimeInMillis_0(l_cal);
    return 0;
}
recursive fn TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            let jiterable_N67091 = jr_arrayOf([0, 1, 2, 3, 4, 5]);
            var jindex_N67091: i64 = 0;
            while jindex_N67091 < jr_alen(jiterable_N67091) {
                var l_h: i64 = jr_aget(jiterable_N67091, jindex_N67091);
                jindex_N67091++;
            var l_util: i64 = TestableTimeTypeUtil__new_1(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            let jiterable_N67340 = jr_arrayOf([19, 20, 21, 22, 23]);
            var jindex_N67340: i64 = 0;
            while jindex_N67340 < jr_alen(jiterable_N67340) {
                var l_h: i64 = jr_aget(jiterable_N67340, jindex_N67340);
                jindex_N67340++;
            var l_util: i64 = TestableTimeTypeUtil__new_1(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            let jiterable_N67584 = jr_arrayOf([6, 18]);
            var jindex_N67584: i64 = 0;
            while jindex_N67584 < jr_alen(jiterable_N67584) {
                var l_h: i64 = jr_aget(jiterable_N67584, jindex_N67584);
                jindex_N67584++;
            var l_util: i64 = TestableTimeTypeUtil__new_1(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_nightUtil: i64 = TestableTimeTypeUtil__new_1(0);
        if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil));
        if jexc != 0 { return 0; }
        var l_dayUtil: i64 = TestableTimeTypeUtil__new_1(12);
        if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_util: i64 = TimeTypeUtil__new_0();
        if jexc != 0 { return 0; }
        if true {
            let jiterable_N68133 = jr_arrayOf([0, 6, 12, 18, 23]);
            var jindex_N68133: i64 = 0;
            while jindex_N68133 < jr_alen(jiterable_N68133) {
                var l_h: i64 = jr_aget(jiterable_N68133, jindex_N68133);
                jindex_N68133++;
            var l_millis: i64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertEquals_3__hIIS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_isNight_long_expected_ranges_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_util: i64 = TimeTypeUtil__new_0();
        if jexc != 0 { return 0; }
        if true {
            let jiterable_N68443 = jr_arrayOf([0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23]);
            var jindex_N68443: i64 = 0;
            while jindex_N68443 < jr_alen(jiterable_N68443) {
                var l_h: i64 = jr_aget(jiterable_N68443, jindex_N68443);
                jindex_N68443++;
            var l_millis: i64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            let jiterable_N68692 = jr_arrayOf([6, 7, 12, 18]);
            var jindex_N68692: i64 = 0;
            while jindex_N68692 < jr_alen(jiterable_N68692) {
                var l_h: i64 = jr_aget(jiterable_N68692, jindex_N68692);
                jindex_N68692++;
            var l_millis: i64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_getNightOrDay_long_consistency_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_util: i64 = TimeTypeUtil__new_0();
        if jexc != 0 { return 0; }
        var l_nightMillis: i64 = TimeTypeTest__s_millisForHourLocal_1__hI(0);
        if jexc != 0 { return 0; }
        var l_dayMillis: i64 = TimeTypeTest__s_millisForHourLocal_1__hI(12);
        if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis));
        if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_boundaries_day_for_long_based_api_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_util: i64 = TimeTypeUtil__new_0();
        if jexc != 0 { return 0; }
        if true {
            let jiterable_N69336 = jr_arrayOf([6, 18]);
            var jindex_N69336: i64 = 0;
            while jindex_N69336 < jr_alen(jiterable_N69336) {
                var l_h: i64 = jr_aget(jiterable_N69336, jindex_N69336);
                jindex_N69336++;
            var l_millis: i64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if jexc != 0 { break; }
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis));
            if jexc != 0 { break; }
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_constants_accessible_and_stable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_util: i64 = TimeTypeUtil__new_0();
        if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util));
        if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeTypeTest__m_getInstance_returns_same_singleton_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_a: i64 = TimeTypeUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_b: i64 = TimeTypeUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        Assertions__s_assertSame_2__hOO(l_a, l_b);
        if jexc != 0 { return 0; }
    return 0;
}

// jclass TestableTimeTypeUtil extends TimeTypeUtil
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
var TestableTimeTypeUtil__sinit: i64 = 0;
recursive fn TestableTimeTypeUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestableTimeTypeUtil__sinit == 2 { return jr_noClassDef("TestableTimeTypeUtil"); }
    if TestableTimeTypeUtil__sinit != 0 { return 0; }
    TestableTimeTypeUtil__sinit = 1;
    TestableTimeTypeUtil__clinitBody();
    if jexc != 0 { TestableTimeTypeUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestableTimeTypeUtil__clinitBody() -> i64 {
    TimeTypeUtil__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestableTimeTypeUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TestableTimeTypeUtil__init_1(this: i64, p_hour: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hour: i64 = p_hour;
    TimeTypeUtil__init_0(this);
    if jexc != 0 { return 0; }
    TestableTimeTypeUtil__initFields(this);
    if jexc != 0 { return 0; }
            TestableTimeTypeUtil__uset_hour(this, l_hour);
    return 0;
}
recursive fn TestableTimeTypeUtil__new_1(p_hour: i64) -> i64 {
    TestableTimeTypeUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil);
    TestableTimeTypeUtil__init_1(this, p_hour);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestableTimeTypeUtil__m_getHourOfDay_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            return TestableTimeTypeUtil__uget_hour(this);
    return 0;
}

