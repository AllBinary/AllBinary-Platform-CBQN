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
# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
pointsUtil__sinit ← 0
pointsUtil__sv_instance ← 0
PointsUtil__sget_instance ← {𝕊 ⟨⟩:
  (PointsUtil__clinit ⟨⟩)
  pointsUtil__sv_instance
}
PointsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PointsUtil__clinit ⟨⟩)
  pointsUtil__sv_instance ↩ v
  v
}
PointsUtil__clinit ← {𝕊 ⟨⟩:
  (pointsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    pointsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointsUtil__sv_instance ↩ (PointsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PointsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsUtil, jsize_PointsUtil⟩)
    (PointsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PointsUtil__clinit ⟨⟩)
  (PointsUtil__sget_instance ⟨⟩)
}
PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int ← {𝕊 ⟨this, p_points, p_x, p_y⟩:
  l_points ← 0
  l_x ← 0
  l_y ← 0
  l_size ← 0
  l_newPoints ← 0
  l_index ← 0
  jfirst_N66026 ← 0
  l_size2 ← 0
  l_index2 ← 0
  jfirst_N66152 ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    l_x ↩ p_x
    l_y ↩ p_y
    l_size ↩ (Jr_alen ⟨l_points⟩)
    l_newPoints ↩ (Jr_newArray3 ⟨l_size, 0, 0⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66026 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66026)) @
    jfirst_N66026 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_size2 ↩ (Jr_alen ⟨(Jr_aget ⟨l_points, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_newPoints, l_index, (Jr_newArray2 ⟨l_size2, 2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N66152 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66152)) @
          jfirst_N66152 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                ((Jr_aget ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_index2⟩), 0⟩) ≠ 1000) ◶ ⟨{𝕤
                  (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_newPoints, l_index⟩), l_index2⟩), 0, 1000⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_newPoints, l_index⟩), l_index2⟩), 1, 1000⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_newPoints, l_index⟩), l_index2⟩), 0, (Ji ⟨(+´ ⟨(Jr_aget ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_index2⟩), 0⟩), l_x⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jr_aset ⟨(Jr_aget ⟨(Jr_aget ⟨l_newPoints, l_index⟩), l_index2⟩), 1, (Ji ⟨(+´ ⟨(Jr_aget ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index⟩), l_index2⟩), 1⟩), l_y⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N66152)) @
                  jfirst_N66152 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66026)) @
            jfirst_N66026 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_newPoints
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsUtil__m_adjust_2__pAI__xintAA_int ← {𝕊 ⟨this, p_points, p_both⟩:
  l_points ← 0
  l_both ← 0
  l_points ↩ p_points
  l_both ↩ p_both
  (Jm_adjust_3__hAII__xintAA_int_int ⟨this, l_points, l_both, l_both⟩)
}
PointsUtil__m_adjust_3__pAII__xintAA_int_int ← {𝕊 ⟨this, p_points, p_x, p_y⟩:
  l_points ← 0
  l_x ← 0
  l_y ← 0
  l_newPoints ← 0
  l_index2 ← 0
  jfirst_N67001 ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    l_x ↩ p_x
    l_y ↩ p_y
    l_newPoints ↩ (Jr_newArray2 ⟨(Jr_alen ⟨l_points⟩), 2⟩)
    "jR" ! 0 = jexc
    l_index2 ↩ 0
    jfirst_N67001 ↩ 1
    {𝕤
      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67001)) @
    jfirst_N67001 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index2, (Jr_alen ⟨l_points⟩)⟩))) ◶ ⟨0, {𝕤
          ((Jr_aget ⟨(Jr_aget ⟨l_points, l_index2⟩), 0⟩) ≠ 1000) ◶ ⟨{𝕤
            (Jr_aset ⟨(Jr_aget ⟨l_newPoints, l_index2⟩), 0, 1000⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨(Jr_aget ⟨l_newPoints, l_index2⟩), 1, 1000⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jr_aset ⟨(Jr_aget ⟨l_newPoints, l_index2⟩), 0, (Ji ⟨(+´ ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index2⟩), 0⟩), l_x⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨(Jr_aget ⟨l_newPoints, l_index2⟩), 1, (Ji ⟨(+´ ⟨(Jr_aget ⟨(Jr_aget ⟨l_points, l_index2⟩), 1⟩), l_y⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67001)) @
            jfirst_N67001 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_newPoints
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

