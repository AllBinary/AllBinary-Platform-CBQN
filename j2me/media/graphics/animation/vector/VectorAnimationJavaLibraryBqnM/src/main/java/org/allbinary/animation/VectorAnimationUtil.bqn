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
# jclass VectorAnimationUtil extends Object
vectorAnimationUtil__sinit ← 0
vectorAnimationUtil__sv_instance ← 0
VectorAnimationUtil__sget_instance ← {𝕊 ⟨⟩:
  (VectorAnimationUtil__clinit ⟨⟩)
  vectorAnimationUtil__sv_instance
}
VectorAnimationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (VectorAnimationUtil__clinit ⟨⟩)
  vectorAnimationUtil__sv_instance ↩ v
  v
}
VectorAnimationUtil__clinit ← {𝕊 ⟨⟩:
  (vectorAnimationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    vectorAnimationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    vectorAnimationUtil__sv_instance ↩ (VectorAnimationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorAnimationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
VectorAnimationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VectorAnimationUtil__clinit ⟨⟩)
  (VectorAnimationUtil__sget_instance ⟨⟩)
}
VectorAnimationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorAnimationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorAnimationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorAnimationUtil, jsize_VectorAnimationUtil⟩)
    (VectorAnimationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int ← {𝕊 ⟨this, p_vector, p_pointsPerFrame⟩:
  l_vector ← 0
  l_pointsPerFrame ← 0
  l_size ← 0
  l_points ← 0
  l_nextBasicArrayList ← 0
  l_framePoints ← 0
  l_index ← 0
  jfirst_N66680 ← 0
  l_pointIndex ← 0
  jfirst_N66784 ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_pointsPerFrame ↩ p_pointsPerFrame
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_points ↩ (Jr_newArray3 ⟨l_size, l_pointsPerFrame, 2⟩)
    "jR" ! 0 = jexc
    l_nextBasicArrayList ↩ 0
    l_framePoints ↩ 0
    l_index ↩ 0
    jfirst_N66680 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66680)) @
    jfirst_N66680 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextBasicArrayList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_vector⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_framePoints ↩ (Jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList ⟨this, l_nextBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pointIndex ↩ 0
          jfirst_N66784 ↩ 1
          {𝕤
            l_pointIndex ↩ (Ji ⟨(l_pointIndex + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66784)) @
          jfirst_N66784 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_pointIndex, (Jr_alen ⟨l_framePoints⟩)⟩))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_pointIndex⟩), 0, (Jr_aget ⟨(Jr_aget ⟨l_framePoints, l_pointIndex⟩), 0⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_pointIndex⟩), 1, (Jr_aget ⟨(Jr_aget ⟨l_framePoints, l_pointIndex⟩), 1⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_pointIndex ↩ (Ji ⟨(l_pointIndex + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N66784)) @
                  jfirst_N66784 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66680)) @
            jfirst_N66680 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_points
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  l_size ← 0
  l_points ← 0
  l_nextBasicArrayList ← 0
  l_framePoints ← 0
  l_index ← 0
  jfirst_N67376 ← 0
  l_pointIndex ← 0
  jfirst_N67548 ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_points ↩ (Jr_newArray3 ⟨l_size, 0, 0⟩)
    "jR" ! 0 = jexc
    l_nextBasicArrayList ↩ 0
    l_framePoints ↩ 0
    l_index ↩ 0
    jfirst_N67376 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67376)) @
    jfirst_N67376 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextBasicArrayList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_vector⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_framePoints ↩ (Jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList ⟨this, l_nextBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_points, l_index, (Jr_newArray2 ⟨(Jr_alen ⟨l_framePoints⟩), 2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pointIndex ↩ 0
          jfirst_N67548 ↩ 1
          {𝕤
            l_pointIndex ↩ (Ji ⟨(l_pointIndex + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67548)) @
          jfirst_N67548 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_pointIndex, (Jr_alen ⟨l_framePoints⟩)⟩))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_pointIndex⟩), 0, (Jr_aget ⟨(Jr_aget ⟨l_framePoints, l_pointIndex⟩), 0⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_pointIndex⟩), 1, (Jr_aget ⟨(Jr_aget ⟨l_framePoints, l_pointIndex⟩), 1⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_pointIndex ↩ (Ji ⟨(l_pointIndex + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67548)) @
                  jfirst_N67548 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67376)) @
            jfirst_N67376 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_points
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_points ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68045 ← 0
  l_nextPoint ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_points ↩ (Jr_newArray2 ⟨(Jm_size_0 ⟨l_list⟩), 2⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68045 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68045)) @
    jfirst_N68045 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextPoint ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨l_points, l_index⟩), 0, (Jm_getX_0 ⟨l_nextPoint⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨l_points, l_index⟩), 1, (Jm_getY_0 ⟨l_nextPoint⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68045)) @
            jfirst_N68045 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_points
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

