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
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
vectorExplosionGenerator__sinit ← 0
vectorExplosionGenerator__sv_instance ← 0
VectorExplosionGenerator__sget_instance ← {𝕊 ⟨⟩:
  (VectorExplosionGenerator__clinit ⟨⟩)
  vectorExplosionGenerator__sv_instance
}
VectorExplosionGenerator__sset_instance ← {𝕊 ⟨v⟩:
  (VectorExplosionGenerator__clinit ⟨⟩)
  vectorExplosionGenerator__sv_instance ↩ v
  v
}
VectorExplosionGenerator__clinit ← {𝕊 ⟨⟩:
  (vectorExplosionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    vectorExplosionGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    vectorExplosionGenerator__sv_instance ↩ (VectorExplosionGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorExplosionGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorExplosionGenerator__uset_RANDOM ⟨this, (VectorExplosionType__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorExplosionGenerator__uset_ROTATION ⟨this, (VectorExplosionType__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorExplosionGenerator__uset_vectorAnimationUtil ⟨this, (VectorAnimationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorExplosionGenerator__uset_randomRotationFactory ⟨this, (RandomRotationFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VectorExplosionGenerator__clinit ⟨⟩)
  (VectorExplosionGenerator__sget_instance ⟨⟩)
}
VectorExplosionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorExplosionGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorExplosionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator⟩)
    (VectorExplosionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType ← {𝕊 ⟨this, p_list, p_howMuch, p_type⟩:
  l_list ← 0
  l_howMuch ← 0
  l_type ← 0
  l_point ← 0
  l_size ← 0
  l_points ← 0
  l_index ← 0
  jfirst_N67412 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_howMuch ↩ p_howMuch
    l_type ↩ p_type
    l_point ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_points ↩ (Jr_newArray2 ⟨l_size, 2⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67412 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67412)) @
    jfirst_N67412 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_point ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨l_points, l_index⟩), 0, (Jm_getX_0 ⟨l_point⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨l_points, l_index⟩), 1, (Jm_getY_0 ⟨l_point⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67412)) @
            jfirst_N67412 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType ⟨this, l_list, l_points, l_howMuch, l_type⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType ← {𝕊 ⟨this, p_points, p_howMuch, p_type⟩:
  l_points ← 0
  l_howMuch ← 0
  l_type ← 0
  l_pointsBasicArrayList ← 0
  l_tempBasicArrayList ← 0
  l_newPoints ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    l_howMuch ↩ p_howMuch
    l_type ↩ p_type
    l_pointsBasicArrayList ↩ (Jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean ⟨this, l_points, l_howMuch, l_type, 1⟩)
    "jR" ! 0 = jexc
    l_tempBasicArrayList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_pointsBasicArrayList⟩), 0⟩)
    "jR" ! 0 = jexc
    l_newPoints ↩ (Jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int ⟨(VectorExplosionGenerator__uget_vectorAnimationUtil ⟨this⟩), l_pointsBasicArrayList, (Jm_size_0 ⟨l_tempBasicArrayList⟩)⟩)
    "jR" ! 0 = jexc
    l_newPoints
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean ← {𝕊 ⟨this, p_points, p_howMuch, p_type, p_startFrame⟩:
  l_points ← 0
  l_howMuch ← 0
  l_type ← 0
  l_startFrame ← 0
  l_pointsBasicArrayList ← 0
  l_frameIndex ← 0
  l_tempBasicArrayList ← 0
  l_pointBasicArrayList ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    l_howMuch ↩ p_howMuch
    l_type ↩ p_type
    l_startFrame ↩ p_startFrame
    l_pointsBasicArrayList ↩ (BasicArrayListS__new_1 ⟨l_howMuch⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hO ⟨l_pointsBasicArrayList, (Jm_createPointsBasicArrayList_1__hA__xintAA ⟨this, l_points⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_frameIndex ↩ 0
          l_tempBasicArrayList ↩ 0
          l_pointBasicArrayList ↩ 0
          {𝕤
            {𝕤
              (l_frameIndex < l_howMuch) ◶ ⟨0, {𝕤
                l_tempBasicArrayList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_pointsBasicArrayList⟩), l_frameIndex⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_pointBasicArrayList ↩ (Jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType ⟨this, l_tempBasicArrayList, l_points, l_howMuch, l_type⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xBasicArrayList ⟨l_pointsBasicArrayList, l_pointBasicArrayList⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_frameIndex ↩ (Ji ⟨(l_frameIndex + 1)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_removeAt_1__hI ⟨l_pointsBasicArrayList, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨l_startFrame⟩)) @
          jrval ↩ l_pointsBasicArrayList
          "jR" ! 0
          "jB" ! 0
            l_pointsBasicArrayList ↩ (BasicArrayListS__new_1 ⟨l_howMuch⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType ← {𝕊 ⟨this, p_tempBasicArrayList, p_points, p_howMuch, p_type⟩:
  l_tempBasicArrayList ← 0
  l_points ← 0
  l_howMuch ← 0
  l_type ← 0
  l_index ← 0
  l_pointBasicArrayList ← 0
  l_sectionBasicArrayList ← 0
  l_size ← 0
  l_index2 ← 0
  jfirst_N69374 ← 0
  jrval ← 0
  {𝕤
    l_tempBasicArrayList ↩ p_tempBasicArrayList
    l_points ↩ p_points
    l_howMuch ↩ p_howMuch
    l_type ↩ p_type
    l_index ↩ 0
    l_pointBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_sectionBasicArrayList ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jr_alen ⟨l_points⟩)⟩) ◶ ⟨0, {𝕤
          l_sectionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              ((Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), 0⟩) ≠ 1000) ◶ ⟨0, {𝕤
                (Jm_add_1__hU ⟨l_sectionBasicArrayList, (Jr_aget ⟨(Jgetf_objectArray ⟨l_tempBasicArrayList⟩), l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(≥´ ⟨l_index, (Jr_alen ⟨l_points⟩)⟩) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_sectionBasicArrayList ↩ (RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int ⟨l_sectionBasicArrayList, l_howMuch⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_sectionBasicArrayList ↩ (Jm_getInstanceList_2__hOI__xBasicArrayList_int ⟨(VectorExplosionGenerator__uget_randomRotationFactory ⟨this⟩), l_sectionBasicArrayList, l_howMuch⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨l_type, (VectorExplosionGenerator__uget_ROTATION ⟨this⟩)⟩) @
          l_size ↩ (Jm_size_0 ⟨l_sectionBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N69374 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69374)) @
          jfirst_N69374 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
                (Jm_add_1__hU ⟨l_pointBasicArrayList, (Jr_aget ⟨(Jgetf_objectArray ⟨l_sectionBasicArrayList⟩), l_index2⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69374)) @
                  jfirst_N69374 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (≥´ ⟨l_index, (Jr_alen ⟨l_points⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              (Jm_add_1__hU ⟨l_pointBasicArrayList, (Jr_aget ⟨(Jgetf_objectArray ⟨l_tempBasicArrayList⟩), l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟((Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), 0⟩) = 1000) @
          }, {𝕤
            "jB" ! 0
          }⟩ @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_pointBasicArrayList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_firstPointBasicArrayList ← 0
  l_pointFactory ← 0
  l_index ← 0
  jfirst_N70022 ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_58a03327d6d5f1c8"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jr_alen ⟨l_points⟩) = 0) @
    l_firstPointBasicArrayList ↩ (BasicArrayListS__new_1 ⟨(Jr_alen ⟨l_points⟩)⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70022 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70022)) @
    jfirst_N70022 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_points⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_add_1__hU ⟨l_firstPointBasicArrayList, (Jm_createXY_2__hUU ⟨l_pointFactory, (Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), 0⟩), (Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), 1⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70022)) @
            jfirst_N70022 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_firstPointBasicArrayList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_58a03327d6d5f1c8", ⟨78, 111, 116, 32, 80, 111, 105, 110, 116, 115, 32, 80, 114, 111, 118, 105, 100, 101, 100⟩⟩

