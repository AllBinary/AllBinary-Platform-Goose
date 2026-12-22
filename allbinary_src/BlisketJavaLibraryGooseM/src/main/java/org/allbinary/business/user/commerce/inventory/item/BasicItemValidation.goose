/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.business.user.commerce.inventory.item

// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
var BasicItemValidation__sinit: i64 = 0;
recursive fn BasicItemValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicItemValidation__sinit == 2 { return jr_noClassDef("BasicItemValidation"); }
    if BasicItemValidation__sinit != 0 { return 0; }
    BasicItemValidation__sinit = 1;
    BasicItemValidation__clinitBody();
    if jexc != 0 { BasicItemValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicItemValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicItemValidation__initFields(this: i64) -> i64 {
    BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicItemValidation__uset_MAXWEIGHT(this, 14);
    BasicItemValidation__uset_MAXPRICE(this, 14);
    return 0;
}
recursive fn BasicItemValidation__init_1(this: i64, p_itemInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_itemInterface: i64 = p_itemInterface;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    BasicItemValidation__initFields(this);
    if jexc != 0 { return 0; }
        BasicItemValidation__uset_itemInterface(this, l_itemInterface);
    return 0;
}
recursive fn BasicItemValidation__new_1(p_itemInterface: i64) -> i64 {
    BasicItemValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation);
    BasicItemValidation__init_1(this, p_itemInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicItemValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71230: i64 = jb((jt(jb(jm_getId_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N71230) {
                return Boolean__s_valueOf_1(0);
            }
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N71463: i64 = jb(jt(jb(jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N71463) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71591: i64 = jb((jt(jb(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N71591) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71775: i64 = jb(jt(jb(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N71775) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N71903: i64 = jb((jt(jb(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N71903) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72087: i64 = jb(jt(jb(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N72087) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72215: i64 = jb((jt(jb(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))));
            if jexc != 0 { break; }
            if jt(jcond_N72215) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72395: i64 = jb(jt(jb(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N72395) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72523: i64 = jb((jt(jb(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N72523) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72707: i64 = jb((jt(jb(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N72707) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72891: i64 = jb((jt(jb(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N72891) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73075: i64 = jb((jt(jb(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N73075) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73263: i64 = jb((jt(jb(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N73263) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73447: i64 = jb((jt(jb(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N73447) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73631: i64 = jb((jt(jb(jm_getType_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N73631) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73815: i64 = jb(jt(jb(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N73815) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N73934: i64 = jb((jt(jb(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N73934) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N74122: i64 = jb((jt(jb(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N74122) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N74306: i64 = jb((jt(jb(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N74306) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N74490: i64 = jb((jt(jb(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N74490) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N74674: i64 = jb((jt(jb(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N74674) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N74858: i64 = jb((jt(jb(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N74858) {
                return Boolean__s_valueOf_1(0);
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75077: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75077) {
                jm_put_4__hSOSO(BasicItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicItemValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N75348: i64 = jb((jt(jb(jm_getId_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N75348) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N75623: i64 = jb(jt(jb(jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N75623) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N75759: i64 = jb((jt(jb(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N75759) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N75985: i64 = jb(jt(jb(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N75985) {
                jm_append_1__hS(l_stringBuffer, jr_str("Number of items value is not a valid number.<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N76121: i64 = jb((jt(jb(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N76121) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N76347: i64 = jb(jt(jb(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N76347) {
                jm_append_1__hS(l_stringBuffer, jr_str("In Baskets value is not a valid number.<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N76483: i64 = jb((jt(jb(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))));
            if jexc != 0 { break; }
            if jt(jcond_N76483) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N76701: i64 = jb(jt(jb(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0)) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N76701) {
                jm_append_1__hS(l_stringBuffer, jr_str("Weight value is not a valid number.<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N76837: i64 = jb((jt(jb(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N76837) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N77063: i64 = jb((jt(jb(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N77063) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N77289: i64 = jb((jt(jb(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N77289) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N77515: i64 = jb((jt(jb(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N77515) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N77745: i64 = jb((jt(jb(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N77745) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N77971: i64 = jb((jt(jb(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N77971) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N78201: i64 = jb((jt(jb(jm_getType_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())));
            if jexc != 0 { break; }
            if jt(jcond_N78201) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N78427: i64 = jb(jt(jb(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))))));
            if jexc != 0 { break; }
            if jt(jcond_N78427) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(" and > 0 in length.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N78584: i64 = jb((jt(jb(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N78584) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N78814: i64 = jb((jt(jb(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N78814) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N79040: i64 = jb((jt(jb(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N79040) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N79266: i64 = jb((jt(jb(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N79266) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N79492: i64 = jb((jt(jb(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N79492) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            let jcond_N79718: i64 = jb((jt(jb(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) == 0)) || jt(jb(jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1))) || jt(jb(jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())));
            if jexc != 0 { break; }
            if jt(jcond_N79718) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79979: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79979) {
                jm_put_4__hSOSO(BasicItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicItemValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicItemValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

