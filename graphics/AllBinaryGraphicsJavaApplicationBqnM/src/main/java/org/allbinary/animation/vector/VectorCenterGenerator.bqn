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
# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
vectorCenterGenerator__sinit ← 0
VectorCenterGenerator__clinit ← {𝕊 ⟨⟩:
  (vectorCenterGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    vectorCenterGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorCenterGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorCenterGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_minX ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_minY ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_maxX ⟨this, (Integer__sget_MIN_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_maxY ⟨this, (Integer__sget_MIN_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_dx ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_dy ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorCenterGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorCenterGenerator, jsize_VectorCenterGenerator⟩)
    (VectorCenterGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__m_calculate_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70048 ← 0
  l_item ← 0
  l_max ← 0
  l_middle ← 0
  l_commonLabels ← 0
  l_s ← 0
  l_currentMiddleX ← 0
  l_currentMiddleY ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N70048 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70048)) @
    jfirst_N70048 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hO ⟨l_hashMap, (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_getInstance_1__hU ⟨this, (Jm_getPoints_0 ⟨(Jm_getPointsInterface_0 ⟨l_item⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(Jm_getName_0 ⟨l_item⟩), (LinesGraphicItem__s_getStaticName_0 ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70048)) @
            jfirst_N70048 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(VectorCenterGenerator__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_abbe47b05ae333b0"⟩)⟩), (Jr_strOfLong ⟨(VectorCenterGenerator__uget_minX ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fbe87815e5a8adb6"⟩)⟩)⟩), (Jr_strOfLong ⟨(VectorCenterGenerator__uget_minY ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9a7126826d0bbc87"⟩)⟩)⟩), (Jr_strOfLong ⟨(VectorCenterGenerator__uget_maxX ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d7ae5590014b73d5"⟩)⟩)⟩), (Jr_strOfLong ⟨(VectorCenterGenerator__uget_maxY ⟨this⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(VectorCenterGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setWidth_1__hI ⟨this, (Ji ⟨(-´ ⟨(VectorCenterGenerator__uget_maxX ⟨this⟩), (VectorCenterGenerator__uget_minX ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHeight_1__hI ⟨this, (Ji ⟨(-´ ⟨(VectorCenterGenerator__uget_maxY ⟨this⟩), (VectorCenterGenerator__uget_minY ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_max ↩ (Jm_getWidth_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_max ↩ (Jm_getHeight_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(VectorCenterGenerator__u_getHeight_0 ⟨this⟩), l_max⟩) @
    l_middle ↩ (Jidiv ⟨l_max, 2⟩)
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_s ↩ (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩), (VectorCenterGenerator__u_getWidth_0 ⟨this⟩)⟩), (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩), (VectorCenterGenerator__u_getHeight_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0bdccf6298f7116b"⟩)⟩)⟩), l_max⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9c79580441916e81"⟩)⟩)⟩), l_middle⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(VectorCenterGenerator__uget_logUtil ⟨this⟩), l_s, this, (Jgetf_GET_INSTANCE ⟨(VectorCenterGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_currentMiddleX ↩ (Ji ⟨(+´ ⟨(VectorCenterGenerator__uget_minX ⟨this⟩), (Jidiv ⟨(Jm_getWidth_0 ⟨this⟩), 2⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_currentMiddleY ↩ (Ji ⟨(+´ ⟨(VectorCenterGenerator__uget_minY ⟨this⟩), (Jidiv ⟨(Jm_getHeight_0 ⟨this⟩), 2⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VectorCenterGenerator__uset_dx ⟨this, (Ji ⟨(l_middle - l_currentMiddleX)⟩)⟩)
    (VectorCenterGenerator__uset_dy ⟨this, (Ji ⟨(l_middle - l_currentMiddleY)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__m_transform_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71514 ← 0
  l_item ← 0
  l_list ← 0
  l_newPoints ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Jm_calculate_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(VectorCenterGenerator__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b1ceb91f4bd138a4"⟩)⟩)⟩), (VectorCenterGenerator__uget_dx ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5aa435bbf6c903f6"⟩)⟩)⟩), (VectorCenterGenerator__uget_dy ⟨this⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(VectorCenterGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N71514 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71514)) @
    jfirst_N71514 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hO ⟨l_hashMap, (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (VectorCenterGenerator__s_translate_3__hUII ⟨(Jm_getPoints_0 ⟨(Jm_getPointsInterface_0 ⟨l_item⟩)⟩), (VectorCenterGenerator__uget_dx ⟨this⟩), (VectorCenterGenerator__uget_dy ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPoints ↩ (Points__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addPoints_1__hO__xBasicArrayList ⟨l_newPoints, l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPointsInterface_1__hO__xPoints ⟨l_item, l_newPoints⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71514)) @
            jfirst_N71514 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pointVector⟩:
  l_pointVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71963 ← 0
  l_point ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_pointVector ↩ p_pointVector
    l_size ↩ (Jm_size_0 ⟨l_pointVector⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N71963 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71963)) @
          jfirst_N71963 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_point ↩ (Jm_get_1__hI ⟨l_pointVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (VectorCenterGenerator__uset_minX ⟨this, (Jm_getX_0 ⟨l_point⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨(Jm_getX_0 ⟨l_point⟩), (VectorCenterGenerator__uget_minX ⟨this⟩)⟩) @
                {𝕤
                  (VectorCenterGenerator__uset_maxX ⟨this, (Jm_getX_0 ⟨l_point⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(>´ ⟨(Jm_getX_0 ⟨l_point⟩), (VectorCenterGenerator__uget_maxX ⟨this⟩)⟩) @
                {𝕤
                  (VectorCenterGenerator__uset_minY ⟨this, (Jm_getY_0 ⟨l_point⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨(Jm_getY_0 ⟨l_point⟩), (VectorCenterGenerator__uget_minY ⟨this⟩)⟩) @
                {𝕤
                  (VectorCenterGenerator__uset_maxY ⟨this, (Jm_getY_0 ⟨l_point⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(>´ ⟨(Jm_getY_0 ⟨l_point⟩), (VectorCenterGenerator__uget_maxY ⟨this⟩)⟩) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71963)) @
                  jfirst_N71963 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_size ↩ (Jm_size_0 ⟨l_pointVector⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(VectorCenterGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(VectorCenterGenerator__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(VectorCenterGenerator__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__s_translate_3__pOII ← {𝕊 ⟨p_list, p_x, p_y⟩:
  l_list ← 0
  l_x ← 0
  l_y ← 0
  l_graphicsPipe ← 0
  jrval ← 0
  {𝕤
    (VectorCenterGenerator__clinit ⟨⟩)
    l_list ↩ p_list
    l_x ↩ p_x
    l_y ↩ p_y
    l_graphicsPipe ↩ (BasicGraphicsPipeline__new_1 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (Jm_createMatrix_0 ⟨l_graphicsPipe⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_graphicsPipe, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_getMatrix_0 ⟨l_graphicsPipe⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorCenterGenerator__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (VectorCenterGenerator__uget_width ⟨this⟩)
}
VectorCenterGenerator__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (VectorCenterGenerator__uset_width ⟨this, l_width⟩)
  0
}
VectorCenterGenerator__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (VectorCenterGenerator__uget_height ⟨this⟩)
}
VectorCenterGenerator__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (VectorCenterGenerator__uset_height ⟨this, l_height⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_abbe47b05ae333b0", ⟨109, 105, 110, 88, 58, 32⟩⟩
Jr_deflit ⟨"jls_fbe87815e5a8adb6", ⟨32, 109, 105, 110, 89, 58, 32⟩⟩
Jr_deflit ⟨"jls_9a7126826d0bbc87", ⟨32, 109, 97, 120, 88, 58, 32⟩⟩
Jr_deflit ⟨"jls_d7ae5590014b73d5", ⟨32, 109, 97, 120, 89, 58, 32⟩⟩
Jr_deflit ⟨"jls_0bdccf6298f7116b", ⟨32, 109, 97, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_9c79580441916e81", ⟨32, 109, 105, 100, 100, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b1ceb91f4bd138a4", ⟨32, 100, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_5aa435bbf6c903f6", ⟨32, 100, 121, 58, 32⟩⟩

