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
// jpackage org.allbinary.animation

// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
// jrefs SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR
var SVGAsJSONSimpleLoader__sinit: i64 = 0;
var SVGAsJSONSimpleLoader__sv_instance: i64 = 0;
recursive fn SVGAsJSONSimpleLoader__sget_instance() -> i64 { SVGAsJSONSimpleLoader__clinit(); return SVGAsJSONSimpleLoader__sv_instance; }
recursive fn SVGAsJSONSimpleLoader__sset_instance(v: i64) -> i64 { SVGAsJSONSimpleLoader__clinit(); if jexc != 0 { return 0; } SVGAsJSONSimpleLoader__sv_instance = jr_rcSwap(SVGAsJSONSimpleLoader__sv_instance, v); return v; }
recursive fn SVGAsJSONSimpleLoader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SVGAsJSONSimpleLoader__sinit == 2 { return jr_noClassDef("SVGAsJSONSimpleLoader"); }
    if SVGAsJSONSimpleLoader__sinit != 0 { return 0; }
    SVGAsJSONSimpleLoader__sinit = 1;
    SVGAsJSONSimpleLoader__clinitBody();
    if jexc != 0 { SVGAsJSONSimpleLoader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SVGAsJSONSimpleLoader__new_0(); if jexc != 0 { return 0; } SVGAsJSONSimpleLoader__sv_instance = jr_rcSwap(SVGAsJSONSimpleLoader__sv_instance, jv); }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__initFields(this: i64) -> i64 {
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"));
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"));
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"));
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"));
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"));
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"));
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"));
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"));
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"));
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "));
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "));
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "));
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0());
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_arrayOf([1000, 1000]));
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16);
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SVGAsJSONSimpleLoader__initFields(this);
}
recursive fn SVGAsJSONSimpleLoader__new_0() -> i64 {
    SVGAsJSONSimpleLoader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
    SVGAsJSONSimpleLoader__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SVGAsJSONSimpleLoader__s_getInstance_0() -> i64 {
    SVGAsJSONSimpleLoader__clinit();
    if jexc != 0 { return 0; }
        return SVGAsJSONSimpleLoader__sget_instance();
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_load_1__pS(this: i64, p_svgAsJson: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_svgAsJson: i64 = p_svgAsJson;
        if jt(jb(l_svgAsJson == 0)) {
            return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
        }
        loop {
            var l_root: i64 = JSONObject__new_c_1(l_svgAsJson);
            if jexc != 0 { break; }
            var l_svgValue: i64 = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this));
            if jexc != 0 { break; }
            var l_svg: i64 = (if jt(jb(l_svgValue == 0)) { l_root } else { jm_asObject_2__hOS(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)) });
            if jexc != 0 { break; }
            var l_pointVector: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_objectArray: i64 = jm_keysAsArray_0(l_svg);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_objectArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71245 = true;
                loop {
                    if !jfirst_N71245 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71245 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_key: i64 = jr_aget(l_objectArray, l_index);
                if jexc != 0 { break; }
                var l_value: i64 = jm_opt_1__hS(l_svg, l_key);
                if jexc != 0 { break; }
                let jcond_N71399: i64 = jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key);
                if jexc != 0 { break; }
                if jt(jcond_N71399) {
                    jm_addShapes_3__hOOO(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if jexc != 0 { break; }
                } else {
                let jcond_N71447: i64 = jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key);
                if jexc != 0 { break; }
                if jt(jcond_N71447) {
                    jm_addShapes_3__hOOO(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if jexc != 0 { break; }
                } else {
                let jcond_N71485: i64 = jb(jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)));
                if jexc != 0 { break; }
                if jt(jcond_N71485) {
                    jm_addShapes_3__hOOO(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if jexc != 0 { break; }
                }
                }
                }
                }
            }
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toPoints_1__hO(this, l_pointVector); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_JSONException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(this: i64, p_pointVector: i64, p_value: i64, p_shapeType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_value: i64 = p_value;
    var l_shapeType: i64 = p_shapeType;
        if jt(jb(jisa(jclass(l_value), jcid_JSONArray))) {
            var l_array: i64 = l_value;
            var l_size: i64 = jm_length_0(l_array);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72251 = true;
                loop {
                    if !jfirst_N72251 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72251 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_addShape_3__hOOO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            jm_addShape_3__hOOO(this, l_pointVector, l_value, l_shapeType);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addShape_3__pOOO(this: i64, p_pointVector: i64, p_value: i64, p_shapeType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_value: i64 = p_value;
    var l_shapeType: i64 = p_shapeType;
        var l_shape: i64 = jm_asObject_2__hOS(this, l_value, jm_getName_0(l_shapeType));
        if jexc != 0 { return 0; }
        let jcond_N72601: i64 = jb(l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72601) {
            jm_addLine_2__hOO(this, l_pointVector, l_shape);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N72643: i64 = jb(l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72643) {
            jm_addCircle_2__hOO(this, l_pointVector, l_shape);
            if jexc != 0 { return 0; }
        } else {
            jm_addRectangle_2__hOO(this, l_pointVector, l_shape);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addLine_2__pOO(this: i64, p_pointVector: i64, p_line: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_line: i64 = p_line;
        jm_addPoint_3__hOII(this, l_pointVector, jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)));
        if jexc != 0 { return 0; }
        jm_addPoint_3__hOII(this, l_pointVector, jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)));
        if jexc != 0 { return 0; }
        jm_addSeparator_1__hO(this, l_pointVector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addCircle_2__pOO(this: i64, p_pointVector: i64, p_circle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_circle: i64 = p_circle;
        var l_cx: i64 = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this));
        if jexc != 0 { return 0; }
        var l_cy: i64 = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this));
        if jexc != 0 { return 0; }
        var l_radius: i64 = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73462 = true;
            loop {
                if !jfirst_N73462 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73462 = false;
                if !jt(jb(l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))) { break; }
            var l_angle: i64 = jd(jf((jd(jf(jd(jf(Math__sget_PI()) * jf(jd(2.0)))) * jf(jl2d(l_index))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))));
            var l_x: i64 = ji(Math__s_round_1(jd(jf(jl2d(l_cx)) + jf((jd(jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))));
            if jexc != 0 { break; }
            var l_y: i64 = ji(Math__s_round_1(jd(jf(jl2d(l_cy)) + jf((jd(jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))));
            if jexc != 0 { break; }
            jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_addSeparator_1__hO(this, l_pointVector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(this: i64, p_pointVector: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_rectangle: i64 = p_rectangle;
        var l_x: i64 = jm_readInt_3__hOSI(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0);
        if jexc != 0 { return 0; }
        var l_y: i64 = jm_readInt_3__hOSI(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0);
        if jexc != 0 { return 0; }
        var l_width: i64 = jm_readInt_2__hOS(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_readInt_2__hOS(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
        if jexc != 0 { return 0; }
        jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y);
        if jexc != 0 { return 0; }
        jm_addPoint_3__hOII(this, l_pointVector, ji(l_x + l_width), l_y);
        if jexc != 0 { return 0; }
        jm_addPoint_3__hOII(this, l_pointVector, ji(l_x + l_width), ji(l_y + l_height));
        if jexc != 0 { return 0; }
        jm_addPoint_3__hOII(this, l_pointVector, l_x, ji(l_y + l_height));
        if jexc != 0 { return 0; }
        jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y);
        if jexc != 0 { return 0; }
        jm_addSeparator_1__hO(this, l_pointVector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addPoint_3__pOII(this: i64, p_pointVector: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_add_1__hA(l_pointVector, jr_arrayOf([l_x, l_y]));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_addSeparator_1__pO(this: i64, p_pointVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
        jm_add_1__hA(l_pointVector, jr_arrayOf([jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1)]));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_readInt_2__pOS(this: i64, p_anyType: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_key: i64 = p_key;
        var l_value: i64 = jm_get_1__hS(l_anyType, l_key);
        if jexc != 0 { return 0; }
        if jt(jb(l_value == 0)) {
            jthrow(IllegalArgumentException__new_1(jr_cbE(jr_cbS(jr_cbS(jr_cb(), SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this)), l_key))));
            if jexc != 0 { return 0; }
        }
        return jm_toInt_2__hOS(this, l_value, l_key);
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_readInt_3__pOSI(this: i64, p_anyType: i64, p_key: i64, p_defaultValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_key: i64 = p_key;
    var l_defaultValue: i64 = p_defaultValue;
        loop {
            let jcond_N75392: i64 = jm_has_1__hS(l_anyType, l_key);
            if jexc != 0 { break; }
            if jt(jcond_N75392) {
                var l_value: i64 = jm_get_1__hS(l_anyType, l_key);
                if jexc != 0 { break; }
                if true { let jrv: i64 = jm_toInt_2__hOS(this, l_value, l_key); if jexc != 0 { break; } return jrv; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return l_defaultValue;
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_toInt_2__pOS(this: i64, p_value: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_key: i64 = p_key;
        if jt(jb(jisa(jclass(l_value), jcid_Number))) {
            return ji(Math__s_round_1(jm_doubleValue_0((l_value))));
        }
        if jt(jb(jisa(jclass(l_value), jcid_String))) {
            return ji(Math__s_round_1(Double__s_parseDouble_1__hS(l_value)));
        }
        jthrow(IllegalArgumentException__new_1(jr_cbE(jr_cbS(jr_cbS(jr_cb(), SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this)), l_key))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_asObject_2__pOS(this: i64, p_value: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_name: i64 = p_name;
        if jt(jb(jisa(jclass(l_value), jcid_JSONObject))) {
            return l_value;
        }
        jthrow(IllegalArgumentException__new_1(jr_cbE(jr_cbS(jr_cbS(jr_cb(), SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this)), l_name))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__m_toPoints_1__pO(this: i64, p_pointVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointVector: i64 = p_pointVector;
        let jcond_N76236: i64 = jb(jm_size_0(l_pointVector) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N76236) {
            return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
        }
        var l_points: i64 = jr_newArray2(jm_size_0(l_pointVector), 2);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76384 = true;
            loop {
                if !jfirst_N76384 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76384 = false;
                let jcond_N76528: i64 = jb(l_index < jm_size_0(l_pointVector)); if jexc != 0 || !jt(jcond_N76528) { break; }
            var l_point: i64 = jm_get_1__hI(l_pointVector, l_index);
            if jexc != 0 { break; }
            jr_aset(l_points, l_index, l_point);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_points;
    return 0;
}
recursive fn SVGAsJSONSimpleLoader__s_main_1__pA(p_args: i64) -> i64 {
    SVGAsJSONSimpleLoader__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        var l_svgAsJson: i64 = jr_cbE(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cbA(jr_cb(), "{\"svg\": {\n"), "    \"rect\": {\n"), "        \"width\": 20,\n"), "        \"fill\": \"#008c00\",\n"), "        \"height\": 20\n"), "    },\n"), "    \"xmlns\": \"http://www.w3.org/2000/svg\",\n"), "    \"width\": 20,\n"), "    \"height\": 20\n"), "}}\n"));
        var l_points: i64 = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson);
        if jexc != 0 { return 0; }
        var l_stringBuilder: i64 = StringMaker__new_0(); var jown_stringBuilder: bool = true; defer jr_freeIf(l_stringBuilder, jown_stringBuilder);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_points);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77023 = true;
            loop {
                if !jfirst_N77023 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77023 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_size2: i64 = jr_alen(jr_aget(l_points, l_index));
            if jexc != 0 { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N77101 = true;
                loop {
                    if !jfirst_N77101 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N77101 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                jown_stringBuilder = false; jm_appendint_1__hI(l_stringBuilder, jr_aget(jr_aget(l_points, l_index), l_index2));
                if jexc != 0 { break; }
                jown_stringBuilder = false; jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_stringBuilder = false; jr_println(jm_toString_0(l_stringBuilder));
        if jexc != 0 { return 0; }
    return 0;
}

