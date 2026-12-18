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
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
vectorRotationGenerator__sinit ← 0
vectorRotationGenerator__sv_instance ← 0
VectorRotationGenerator__sget_instance ← {𝕊 ⟨⟩:
  (VectorRotationGenerator__clinit ⟨⟩)
  vectorRotationGenerator__sv_instance
}
VectorRotationGenerator__sset_instance ← {𝕊 ⟨v⟩:
  (VectorRotationGenerator__clinit ⟨⟩)
  vectorRotationGenerator__sv_instance ↩ v
  v
}
VectorRotationGenerator__clinit ← {𝕊 ⟨⟩:
  (vectorRotationGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    vectorRotationGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    vectorRotationGenerator__sv_instance ↩ (VectorRotationGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorRotationGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorRotationGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorRotationGenerator__uset_vectorAnimationUtil ⟨this, (VectorAnimationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorRotationGenerator__uset_angleFactory ⟨this, (AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VectorRotationGenerator__clinit ⟨⟩)
  (VectorRotationGenerator__sget_instance ⟨⟩)
}
VectorRotationGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorRotationGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorRotationGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorRotationGenerator, jsize_VectorRotationGenerator⟩)
    (VectorRotationGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo ← {𝕊 ⟨this, p_vectorRotationInfo⟩:
  l_vectorRotationInfo ← 0
  l_vectorRotationInfo ↩ p_vectorRotationInfo
  (Jm_getInstanceFrames_4__hIIUI ⟨this, (Jm_getWidth_0 ⟨l_vectorRotationInfo⟩), (Jm_getHeight_0 ⟨l_vectorRotationInfo⟩), (Jm_getPoints_0 ⟨l_vectorRotationInfo⟩), (Jm_getTotalFrames_0 ⟨l_vectorRotationInfo⟩)⟩)
}
VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int ← {𝕊 ⟨this, p_width, p_height, p_points, p_frames⟩:
  l_width ← 0
  l_height ← 0
  l_points ← 0
  l_frames ← 0
  l_totalAngle ← 0
  l_angleIncrement ← 0
  l_pointsBasicArrayList ← 0
  l_pointBasicArrayList ← 0
  l_pointFactory ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69311 ← 0
  l_newPoints ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_points ↩ p_points
    l_frames ↩ p_frames
    l_totalAngle ↩ (Jgetf_TOTAL_ANGLE ⟨(VectorRotationGenerator__uget_angleFactory ⟨this⟩)⟩)
    l_angleIncrement ↩ (Jidiv ⟨l_totalAngle, l_frames⟩)
    l_pointsBasicArrayList ↩ (BasicArrayListS__new_1 ⟨(Jidiv ⟨l_totalAngle, l_angleIncrement⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_pointBasicArrayList ↩ (BasicArrayListS__new_1 ⟨(Jr_alen ⟨l_points⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_points⟩)
          l_index ↩ 0
          jfirst_N69311 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69311)) @
          jfirst_N69311 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_add_1__hU ⟨l_pointBasicArrayList, (Jm_createXY_2__hUU ⟨l_pointFactory, (Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), 0⟩), (Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), 1⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69311)) @
                  jfirst_N69311 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          {𝕤
            {𝕤
              (l_index < l_totalAngle) ◶ ⟨0, {𝕤
                (Jm_add_1__hO ⟨l_pointsBasicArrayList, (Jm_getListAtAngle_4__hIIOU ⟨this, l_width, l_height, l_pointBasicArrayList, (Jm_getAt_1__hI ⟨(VectorRotationGenerator__uget_angleFactory ⟨this⟩), l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ (Ji ⟨(l_index + l_angleIncrement)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPoints ↩ (Jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int ⟨(VectorRotationGenerator__uget_vectorAnimationUtil ⟨this⟩), l_pointsBasicArrayList, (Jm_size_0 ⟨l_pointBasicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_newPoints
          "jR" ! 0
          "jB" ! 0
            l_totalAngle ↩ (Jgetf_TOTAL_ANGLE ⟨(VectorRotationGenerator__uget_angleFactory ⟨this⟩)⟩)
            l_angleIncrement ↩ (Jidiv ⟨l_totalAngle, l_frames⟩)
            l_pointsBasicArrayList ↩ (BasicArrayListS__new_1 ⟨(Jidiv ⟨l_totalAngle, l_angleIncrement⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(VectorRotationGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle ← {𝕊 ⟨this, p_width, p_height, p_pointBasicArrayList, p_angle⟩:
  l_width ← 0
  l_height ← 0
  l_pointBasicArrayList ← 0
  l_angle ← 0
  l_graphicsPipe ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_pointBasicArrayList ↩ p_pointBasicArrayList
    l_angle ↩ p_angle
    l_graphicsPipe ↩ (BasicGraphicsPipeline__new_1 ⟨l_pointBasicArrayList⟩)
    "jR" ! 0 = jexc
    (Jm_createMatrix_0 ⟨l_graphicsPipe⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_graphicsPipe, (Ji ⟨(0 - (Jishr ⟨l_width, 1⟩))⟩), (Ji ⟨(0 - (Jishr ⟨l_height, 1⟩))⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_rotateToAngle_1__hO__xAngle ⟨l_graphicsPipe, l_angle⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_graphicsPipe, (Jishr ⟨l_width, 1⟩), (Jishr ⟨l_height, 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getMatrix_0 ⟨l_graphicsPipe⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

