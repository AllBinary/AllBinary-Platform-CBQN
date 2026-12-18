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
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
vectorMirrorGenerator__sinit ← 0
vectorMirrorGenerator__sv_instance ← 0
VectorMirrorGenerator__sget_instance ← {𝕊 ⟨⟩:
  (VectorMirrorGenerator__clinit ⟨⟩)
  vectorMirrorGenerator__sv_instance
}
VectorMirrorGenerator__sset_instance ← {𝕊 ⟨v⟩:
  (VectorMirrorGenerator__clinit ⟨⟩)
  vectorMirrorGenerator__sv_instance ↩ v
  v
}
VectorMirrorGenerator__clinit ← {𝕊 ⟨⟩:
  (vectorMirrorGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    vectorMirrorGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    vectorMirrorGenerator__sv_instance ↩ (VectorMirrorGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorMirrorGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorMirrorGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorMirrorGenerator__uset_vectorAnimationUtil ⟨this, (VectorAnimationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorMirrorGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VectorMirrorGenerator__clinit ⟨⟩)
  (VectorMirrorGenerator__sget_instance ⟨⟩)
}
VectorMirrorGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorMirrorGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorMirrorGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorMirrorGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator⟩)
    (VectorMirrorGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int ← {𝕊 ⟨this, p_points, p_width⟩:
  l_points ← 0
  l_width ← 0
  l_pointFactory ← 0
  l_pointBasicArrayList ← 0
  l_nextPoints ← 0
  l_size2 ← 0
  l_size ← 0
  l_pointsBasicArrayList ← 0
  l_frame ← 0
  jfirst_N68710 ← 0
  l_index ← 0
  jfirst_N68828 ← 0
  jfirst_N69097 ← 0
  l_newPoints ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    l_width ↩ p_width
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_pointBasicArrayList ↩ 0
          l_nextPoints ↩ 0
          l_size2 ↩ 0
          l_size ↩ (Jr_alen ⟨l_points⟩)
          l_pointsBasicArrayList ↩ (BasicArrayListS__new_1 ⟨l_size⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_frame ↩ 0
          jfirst_N68710 ↩ 1
          {𝕤
            l_frame ↩ (Ji ⟨(l_frame + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68710)) @
          jfirst_N68710 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_frame < l_size))) ◶ ⟨0, {𝕤
                l_nextPoints ↩ (Jr_aget ⟨l_points, l_frame⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_size2 ↩ (Jr_alen ⟨l_nextPoints⟩)
                l_pointBasicArrayList ↩ (BasicArrayListS__new_1 ⟨l_size2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ 0
                jfirst_N68828 ↩ 1
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N68828)) @
                jfirst_N68828 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
                      (Jm_add_1__hU ⟨l_pointBasicArrayList, (Jm_createXY_2__hUU ⟨l_pointFactory, (Jr_aget ⟨(Jr_aget ⟨l_nextPoints, l_index⟩), 0⟩), (Jr_aget ⟨(Jr_aget ⟨l_nextPoints, l_index⟩), 1⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_index ↩ (Ji ⟨(l_index + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N68828)) @
                        jfirst_N68828 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xBasicArrayList ⟨l_pointsBasicArrayList, l_pointBasicArrayList⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_frame ↩ (Ji ⟨(l_frame + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68710)) @
                  jfirst_N68710 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N69097 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69097)) @
          jfirst_N69097 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_points⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_add_1__hU ⟨l_pointsBasicArrayList, (Jm_getInstance_2__hOI__xBasicArrayList_int ⟨this, (Jr_aget ⟨(Jgetf_objectArray ⟨l_pointsBasicArrayList⟩), l_index⟩), l_width⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69097)) @
                  jfirst_N69097 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPoints ↩ (Jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList ⟨(VectorMirrorGenerator__uget_vectorAnimationUtil ⟨this⟩), l_pointsBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_newPoints
          "jR" ! 0
          "jB" ! 0
            l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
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
      (Jm_put_4__hSOSU ⟨(VectorMirrorGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int ← {𝕊 ⟨this, p_pointBasicArrayList, p_width⟩:
  l_pointBasicArrayList ← 0
  l_width ← 0
  l_graphicsPipe ← 0
  jrval ← 0
  {𝕤
    l_pointBasicArrayList ↩ p_pointBasicArrayList
    l_width ↩ p_width
    l_graphicsPipe ↩ (BasicGraphicsPipeline__new_1 ⟨l_pointBasicArrayList⟩)
    "jR" ! 0 = jexc
    (Jm_createMatrix_0 ⟨l_graphicsPipe⟩)
    "jR" ! 0 = jexc
    (Jm_mirror_1__hI ⟨l_graphicsPipe, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_getMatrix_0 ⟨l_graphicsPipe⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

