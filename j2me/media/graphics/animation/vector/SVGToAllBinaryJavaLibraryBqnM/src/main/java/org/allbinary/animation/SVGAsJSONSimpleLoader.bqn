#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
sVGAsJSONSimpleLoader__sinit ← 0
sVGAsJSONSimpleLoader__sv_instance ← 0
SVGAsJSONSimpleLoader__sget_instance ← {𝕊 ⟨⟩:
  (SVGAsJSONSimpleLoader__clinit ⟨⟩)
  sVGAsJSONSimpleLoader__sv_instance
}
SVGAsJSONSimpleLoader__sset_instance ← {𝕊 ⟨v⟩:
  (SVGAsJSONSimpleLoader__clinit ⟨⟩)
  sVGAsJSONSimpleLoader__sv_instance ↩ v
  v
}
SVGAsJSONSimpleLoader__clinit ← {𝕊 ⟨⟩:
  (sVGAsJSONSimpleLoader__sinit ≠ 0) ◶ ⟨{𝕤
    sVGAsJSONSimpleLoader__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sVGAsJSONSimpleLoader__sv_instance ↩ (SVGAsJSONSimpleLoader__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SVGAsJSONSimpleLoader__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SVGAsJSONSimpleLoader__uset_graphicsStrings ⟨this, (GraphicsStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_shapeTypeFactory ⟨this, (ShapeTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_SVG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9ea60519dfe8afee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_X1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7b13bbdfe75a1f20"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_Y1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_825c6dbc64cb2104"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_X2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8cb817d7a90f6daf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_Y2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5ecc02e605f72baa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_CX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e0b11202e361720c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_CY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e2b4ba9addf90b70"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_R ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_625befee7ca7b728"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_X ⟨this, (Jgetf_X ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_KEY_Y ⟨this, (Jgetf_Y ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6c4220aff6df3c21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f2de08560cba3fe5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e467546db97fe8c9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_180912d46343da06"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_EMPTY_POINTS ⟨this, (PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR ⟨this, (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩)⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS ⟨this, 16⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SVGAsJSONSimpleLoader__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SVGAsJSONSimpleLoader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader⟩)
    (SVGAsJSONSimpleLoader__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SVGAsJSONSimpleLoader__clinit ⟨⟩)
  (SVGAsJSONSimpleLoader__sget_instance ⟨⟩)
}
SVGAsJSONSimpleLoader__m_load_1__pS ← {𝕊 ⟨this, p_svgAsJson⟩:
  l_svgAsJson ← 0
  l_root ← 0
  l_svgValue ← 0
  l_svg ← 0
  l_pointVector ← 0
  l_objectArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71140 ← 0
  l_key ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_svgAsJson ↩ p_svgAsJson
    (l_svgAsJson = 0) ◶ ⟨{𝕤
      l_root ↩ (JSONObject__new_1 ⟨l_svgAsJson⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            l_svgValue ↩ (Jm_opt_1__hS ⟨l_root, (SVGAsJSONSimpleLoader__uget_KEY_SVG ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_svg ↩ ((l_svgValue = 0) ◶ ⟨{𝕤 ⋄ (Jm_asObject_2__hOS__xAny_String ⟨this, l_svgValue, (SVGAsJSONSimpleLoader__uget_KEY_SVG ⟨this⟩)⟩)}, {𝕤 ⋄ l_root}⟩ @)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_pointVector ↩ (BasicArrayListD__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_objectArray ↩ (Jm_keysAsArray_0 ⟨l_svg⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jr_alen ⟨l_objectArray⟩)
            l_index ↩ 0
            jfirst_N71140 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71140)) @
            jfirst_N71140 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_key ↩ (Jr_aget ⟨l_objectArray, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_value ↩ (Jm_opt_1__hS ⟨l_svg, l_key⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (0 ≠ (Jm_equals_1__hS ⟨(Jgetf_KEY_LINE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩), l_key⟩)) ◶ ⟨{𝕤
                    (0 ≠ (Jm_equals_1__hS ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩), l_key⟩)) ◶ ⟨{𝕤
                      {𝕤
                        (Jm_addShapes_3__hOOU ⟨this, l_pointVector, l_value, (Jgetf_RECTANGLE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⍟((0 ≠ (Jm_equals_1__hS ⟨(Jgetf_KEY_RECT ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩), l_key⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_equals_1__hS ⟨(Jgetf_KEY_RECTANGLE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩), l_key⟩))}, 1⟩ @) @
                    }, {𝕤
                      (Jm_addShapes_3__hOOU ⟨this, l_pointVector, l_value, (Jgetf_CIRCLE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_addShapes_3__hOOU ⟨this, l_pointVector, l_value, (Jgetf_LINE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N71140)) @
                    jfirst_N71140 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_toPoints_1__hO__xBasicArrayList ⟨this, l_pointVector⟩)
            "jR" ! 0
            "jB" ! 0
              l_root ↩ (JSONObject__new_1 ⟨l_svgAsJson⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jthrow ⟨(IllegalArgumentException__new_2 ⟨(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON ⟨this⟩), l_e⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_JSONException⟩))}⟩ @) @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType ← {𝕊 ⟨this, p_pointVector, p_value, p_shapeType⟩:
  l_pointVector ← 0
  l_value ← 0
  l_shapeType ← 0
  l_array ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72035 ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_value ↩ p_value
    l_shapeType ↩ p_shapeType
    (0 ≠ (Jisa ⟨(Jclass ⟨l_value⟩), jcid_JSONArray⟩)) ◶ ⟨{𝕤
      (Jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType ⟨this, l_pointVector, l_value, l_shapeType⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_array ↩ l_value
      l_size ↩ (Jm_length_0 ⟨l_array⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N72035 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72035)) @
      jfirst_N72035 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jm_addShape_3__hOUO ⟨this, l_pointVector, (Jm_opt_1__hI ⟨l_array, l_index⟩), l_shapeType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72035)) @
              jfirst_N72035 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType ← {𝕊 ⟨this, p_pointVector, p_value, p_shapeType⟩:
  l_pointVector ← 0
  l_value ← 0
  l_shapeType ← 0
  l_shape ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_value ↩ p_value
    l_shapeType ↩ p_shapeType
    l_shape ↩ (Jm_asObject_2__hOS__xAny_String ⟨this, l_value, (Jm_getName_0 ⟨l_shapeType⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_shapeType, (Jgetf_LINE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_shapeType, (Jgetf_CIRCLE ⟨(SVGAsJSONSimpleLoader__uget_shapeTypeFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        (Jm_addRectangle_2__hOO__xBasicArrayList_JSONObject ⟨this, l_pointVector, l_shape⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_addCircle_2__hOO__xBasicArrayList_JSONObject ⟨this, l_pointVector, l_shape⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_addLine_2__hOO__xBasicArrayList_JSONObject ⟨this, l_pointVector, l_shape⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject ← {𝕊 ⟨this, p_pointVector, p_line⟩:
  l_pointVector ← 0
  l_line ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_line ↩ p_line
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_line, (SVGAsJSONSimpleLoader__uget_KEY_X1 ⟨this⟩)⟩), (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_line, (SVGAsJSONSimpleLoader__uget_KEY_Y1 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_line, (SVGAsJSONSimpleLoader__uget_KEY_X2 ⟨this⟩)⟩), (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_line, (SVGAsJSONSimpleLoader__uget_KEY_Y2 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addSeparator_1__hO__xBasicArrayList ⟨this, l_pointVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject ← {𝕊 ⟨this, p_pointVector, p_circle⟩:
  l_pointVector ← 0
  l_circle ← 0
  l_cx ← 0
  l_cy ← 0
  l_radius ← 0
  l_index ← 0
  jfirst_N73127 ← 0
  l_angle ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_circle ↩ p_circle
    l_cx ↩ (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_circle, (SVGAsJSONSimpleLoader__uget_KEY_CX ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_cy ↩ (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_circle, (SVGAsJSONSimpleLoader__uget_KEY_CY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_radius ↩ (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_circle, (SVGAsJSONSimpleLoader__uget_KEY_R ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73127 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73127)) @
    jfirst_N73127 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≤´ ⟨l_index, (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_angle ↩ (÷´ ⟨(×´ ⟨((Math__sget_PI ⟨⟩) × 2.0), l_index⟩), (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS ⟨this⟩)⟩)
          l_x ↩ (Ji ⟨(Math__s_round_1 ⟨(+´ ⟨l_cx, (×´ ⟨(Math__s_cos_1 ⟨l_angle⟩), l_radius⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(Math__s_round_1 ⟨(+´ ⟨l_cy, (×´ ⟨(Math__s_sin_1 ⟨l_angle⟩), l_radius⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, l_x, l_y⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73127)) @
            jfirst_N73127 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_addSeparator_1__hO__xBasicArrayList ⟨this, l_pointVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject ← {𝕊 ⟨this, p_pointVector, p_rectangle⟩:
  l_pointVector ← 0
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_rectangle ↩ p_rectangle
    l_x ↩ (Jm_readInt_3__hOSI__xJSONObject_String_int ⟨this, l_rectangle, (SVGAsJSONSimpleLoader__uget_KEY_X ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_readInt_3__hOSI__xJSONObject_String_int ⟨this, l_rectangle, (SVGAsJSONSimpleLoader__uget_KEY_Y ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_rectangle, (Jgetf_WIDTH ⟨(SVGAsJSONSimpleLoader__uget_graphicsStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_readInt_2__hOS__xJSONObject_String ⟨this, l_rectangle, (Jgetf_HEIGHT ⟨(SVGAsJSONSimpleLoader__uget_graphicsStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, (Ji ⟨(l_x + l_width)⟩), l_y⟩)
    "jR" ! 0 = jexc
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, (Ji ⟨(l_x + l_width)⟩), (Ji ⟨(l_y + l_height)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, l_x, (Ji ⟨(l_y + l_height)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPoint_3__hOII__xBasicArrayList_int_int ⟨this, l_pointVector, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_addSeparator_1__hO__xBasicArrayList ⟨this, l_pointVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int ← {𝕊 ⟨this, p_pointVector, p_x, p_y⟩:
  l_pointVector ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_add_1__hA__xintA ⟨l_pointVector, (Jr_arrayOfL ⟨⟨l_x, l_y⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pointVector⟩:
  l_pointVector ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    (Jm_add_1__hA__xintA ⟨l_pointVector, (Jr_arrayOfL ⟨⟨(Jr_aget ⟨(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ⟨this⟩), 0⟩), (Jr_aget ⟨(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR ⟨this⟩), 1⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String ← {𝕊 ⟨this, p_anyType, p_key⟩:
  l_anyType ← 0
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_key ↩ p_key
    l_value ↩ (Jm_get_1__hS ⟨l_anyType, l_key⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(IllegalArgumentException__new_1 ⟨(Jr_concat ⟨(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX ⟨this⟩), l_key⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_value = 0) @
    (Jm_toInt_2__hOS__xAny_String ⟨this, l_value, l_key⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int ← {𝕊 ⟨this, p_anyType, p_key, p_defaultValue⟩:
  l_anyType ← 0
  l_key ← 0
  l_defaultValue ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_key ↩ p_key
    l_defaultValue ↩ p_defaultValue
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_value ↩ (Jm_get_1__hS ⟨l_anyType, l_key⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_toInt_2__hOS__xAny_String ⟨this, l_value, l_key⟩)
            "jR" ! 0
          }⍟(0 ≠ (Jm_has_1__hS ⟨l_anyType, l_key⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    l_defaultValue
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String ← {𝕊 ⟨this, p_value, p_key⟩:
  l_value ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_key ↩ p_key
    (0 ≠ (Jisa ⟨(Jclass ⟨l_value⟩), jcid_Number⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jisa ⟨(Jclass ⟨l_value⟩), jcid_String⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(IllegalArgumentException__new_1 ⟨(Jr_concat ⟨(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX ⟨this⟩), l_key⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        (Ji ⟨(Math__s_round_1 ⟨(Double__s_parseDouble_1__hO__xString ⟨l_value⟩)⟩)⟩)
      }⟩ @
    }, {𝕤
      (Ji ⟨(Math__s_round_1 ⟨(Jm_doubleValue_0 ⟨l_value⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String ← {𝕊 ⟨this, p_value, p_name⟩:
  l_value ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_name ↩ p_name
    (0 ≠ (Jisa ⟨(Jclass ⟨l_value⟩), jcid_JSONObject⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(IllegalArgumentException__new_1 ⟨(Jr_concat ⟨(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX ⟨this⟩), l_name⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_value
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pointVector⟩:
  l_pointVector ← 0
  l_points ← 0
  l_index ← 0
  jfirst_N75757 ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    ((Jm_size_0 ⟨l_pointVector⟩) = 0) ◶ ⟨{𝕤
      l_points ↩ (Jr_newArray2 ⟨(Jm_size_0 ⟨l_pointVector⟩), 2⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N75757 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N75757)) @
      jfirst_N75757 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_size_0 ⟨l_pointVector⟩)⟩))) ◶ ⟨0, {𝕤
            l_point ↩ (Jm_get_1__hI ⟨l_pointVector, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_points, l_index, l_point⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N75757)) @
              jfirst_N75757 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_points
    }, {𝕤
      (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SVGAsJSONSimpleLoader__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_svgAsJson ← 0
  l_points ← 0
  l_stringBuilder ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76316 ← 0
  l_size2 ← 0
  l_index2 ← 0
  jfirst_N76382 ← 0
  jrval ← 0
  {𝕤
    (SVGAsJSONSimpleLoader__clinit ⟨⟩)
    l_args ↩ p_args
    l_svgAsJson ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_205e851fce7d093d"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f4e71494e58e3619"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f5ebd44302861616"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b584cd529b6b7684"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_40ad2e4b0d62a924"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_83c9f358320a17fe"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_62a73b6c99ec0f8d"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a03546f18c9e8027"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_76b2dcadf6fefd00"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c7a16eb05290bb25"⟩)⟩)⟩)
    l_points ↩ (Jm_load_1__hS ⟨(SVGAsJSONSimpleLoader__s_getInstance_0 ⟨⟩), l_svgAsJson⟩)
    "jR" ! 0 = jexc
    l_stringBuilder ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_points⟩)
    l_index ↩ 0
    jfirst_N76316 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76316)) @
    jfirst_N76316 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_size2 ↩ (Jr_alen ⟨(Jr_aget ⟨l_points, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N76382 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76382)) @
          jfirst_N76382 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                (Jm_appendint_1__hU ⟨l_stringBuilder, (Ji ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_COMMA ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76382)) @
                  jfirst_N76382 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76316)) @
            jfirst_N76316 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jm_toString_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9ea60519dfe8afee", ⟨115, 118, 103⟩⟩
Jr_deflit ⟨"jls_7b13bbdfe75a1f20", ⟨120, 49⟩⟩
Jr_deflit ⟨"jls_825c6dbc64cb2104", ⟨121, 49⟩⟩
Jr_deflit ⟨"jls_8cb817d7a90f6daf", ⟨120, 50⟩⟩
Jr_deflit ⟨"jls_5ecc02e605f72baa", ⟨121, 50⟩⟩
Jr_deflit ⟨"jls_e0b11202e361720c", ⟨99, 120⟩⟩
Jr_deflit ⟨"jls_e2b4ba9addf90b70", ⟨99, 121⟩⟩
Jr_deflit ⟨"jls_625befee7ca7b728", ⟨114⟩⟩
Jr_deflit ⟨"jls_6c4220aff6df3c21", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 97, 114, 115, 101, 32, 83, 86, 71, 32, 74, 83, 79, 78⟩⟩
Jr_deflit ⟨"jls_f2de08560cba3fe5", ⟨77, 105, 115, 115, 105, 110, 103, 32, 107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_e467546db97fe8c9", ⟨73, 110, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_180912d46343da06", ⟨69, 120, 112, 101, 99, 116, 101, 100, 32, 111, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_205e851fce7d093d", ⟨123, 34, 115, 118, 103, 34, 58, 32, 123, 10⟩⟩
Jr_deflit ⟨"jls_f4e71494e58e3619", ⟨32, 32, 32, 32, 34, 114, 101, 99, 116, 34, 58, 32, 123, 10⟩⟩
Jr_deflit ⟨"jls_f5ebd44302861616", ⟨32, 32, 32, 32, 32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10⟩⟩
Jr_deflit ⟨"jls_b584cd529b6b7684", ⟨32, 32, 32, 32, 32, 32, 32, 32, 34, 102, 105, 108, 108, 34, 58, 32, 34, 35, 48, 48, 56, 99, 48, 48, 34, 44, 10⟩⟩
Jr_deflit ⟨"jls_40ad2e4b0d62a924", ⟨32, 32, 32, 32, 32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10⟩⟩
Jr_deflit ⟨"jls_83c9f358320a17fe", ⟨32, 32, 32, 32, 125, 44, 10⟩⟩
Jr_deflit ⟨"jls_62a73b6c99ec0f8d", ⟨32, 32, 32, 32, 34, 120, 109, 108, 110, 115, 34, 58, 32, 34, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 119, 51, 46, 111, 114, 103, 47, 50, 48, 48, 48, 47, 115, 118, 103, 34, 44, 10⟩⟩
Jr_deflit ⟨"jls_a03546f18c9e8027", ⟨32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10⟩⟩
Jr_deflit ⟨"jls_76b2dcadf6fefd00", ⟨32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10⟩⟩
Jr_deflit ⟨"jls_c7a16eb05290bb25", ⟨125, 125, 10⟩⟩

