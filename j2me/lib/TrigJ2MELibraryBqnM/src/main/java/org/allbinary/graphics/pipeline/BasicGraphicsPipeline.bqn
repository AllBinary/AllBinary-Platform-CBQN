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
# jpackage org.allbinary.graphics.pipeline
# jclass BasicGraphicsPipeline extends Object
# jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
basicGraphicsPipeline__sinit ← 0
BasicGraphicsPipeline__clinit ← {𝕊 ⟨⟩:
  (basicGraphicsPipeline__sinit ≠ 0) ◶ ⟨{𝕤
    basicGraphicsPipeline__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGraphicsPipeline__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGraphicsPipeline__uset_noDecimalTrigTable ⟨this, (NoDecimalTrigTable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__init_1 ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGraphicsPipeline__initFields ⟨this⟩)
    (BasicGraphicsPipeline__uset_pointBasicArrayList ⟨this, l_points⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__new_1 ← {𝕊 ⟨p_points⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGraphicsPipeline__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline⟩)
    (BasicGraphicsPipeline__init_1 ⟨this, p_points⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (BasicGraphicsPipeline__uset_pointBasicArrayList ⟨this, l_points⟩)
  0
}
BasicGraphicsPipeline__m_createMatrix_0 ← {𝕊 ⟨this⟩:
  0
}
BasicGraphicsPipeline__m_translate_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_newBasicArrayList ← 0
  l_size ← 0
  l_pointFactory ← 0
  l_secondPoint ← 0
  l_index ← 0
  jfirst_N67185 ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_newBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_secondPoint ↩ 0
    l_index ↩ 0
    jfirst_N67185 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67185)) @
    jfirst_N67185 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_secondPoint ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_getX_0 ⟨l_secondPoint⟩) ≠ 1000) ◶ ⟨{𝕤
            (Jm_add_1__hO__xGPoint ⟨l_newBasicArrayList, l_secondPoint⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hU ⟨l_newBasicArrayList, (Jm_createXY_2__hII ⟨l_pointFactory, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_secondPoint⟩), l_x⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_secondPoint⟩), l_y⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67185)) @
            jfirst_N67185 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicGraphicsPipeline__uset_pointBasicArrayList ⟨this, l_newBasicArrayList⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_rotate_1__hI ⟨this, (Jm_getValue_0 ⟨l_angle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__m_rotate_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_newBasicArrayList ← 0
  l_secondPoint ← 0
  l_y ← 0
  l_secondX ← 0
  l_secondY ← 0
  l_point ← 0
  l_pointFactory ← 0
  l_size ← 0
  l_sin ← 0
  l_cos ← 0
  l_index ← 0
  jfirst_N68031 ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_newBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_secondPoint ↩ 0
    l_y ↩ 0
    l_secondX ↩ 0
    l_secondY ↩ 0
    l_point ↩ 0
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_sin ↩ 0
    l_cos ↩ 0
    l_index ↩ 0
    jfirst_N68031 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68031)) @
    jfirst_N68031 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_secondPoint ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_getX_0 ⟨l_secondPoint⟩) ≠ 1000) ◶ ⟨{𝕤
            (Jm_add_1__hO__xGPoint ⟨l_newBasicArrayList, l_secondPoint⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_sin ↩ (Jm_sin_1__hI ⟨(BasicGraphicsPipeline__uget_noDecimalTrigTable ⟨this⟩), l_angle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_cos ↩ (Jm_cos_1__hI ⟨(BasicGraphicsPipeline__uget_noDecimalTrigTable ⟨this⟩), l_angle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_y ↩ (Jlmul ⟨(Jm_getY_0 ⟨l_secondPoint⟩), l_sin⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_secondX ↩ (Jlsub ⟨(Jlmul ⟨(Jm_getX_0 ⟨l_secondPoint⟩), l_cos⟩), l_y⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_secondY ↩ (Jladd ⟨(Jlmul ⟨(Jm_getX_0 ⟨l_secondPoint⟩), l_sin⟩), (Jlmul ⟨(Jm_getY_0 ⟨l_secondPoint⟩), l_cos⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_point ↩ (Jm_createXY_2__hII ⟨l_pointFactory, (Jidiv ⟨(Ji ⟨l_secondX⟩), 10000⟩), (Jidiv ⟨(Ji ⟨l_secondY⟩), 10000⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xGPoint ⟨l_newBasicArrayList, l_point⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68031)) @
            jfirst_N68031 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicGraphicsPipeline__uset_pointBasicArrayList ⟨this, l_newBasicArrayList⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__m_mirror_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_pointFactory ← 0
  l_halfWidth ← 0
  l_newBasicArrayList ← 0
  l_secondPoint ← 0
  l_newX ← 0
  l_point ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69012 ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jishr ⟨l_width, 1⟩)
    l_newBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_secondPoint ↩ 0
    l_newX ↩ 0
    l_point ↩ 0
    l_size ↩ (Jm_size_0 ⟨(BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69012 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69012)) @
    jfirst_N69012 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_secondPoint ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_getX_0 ⟨l_secondPoint⟩) ≠ 1000) ◶ ⟨{𝕤
            (Jm_add_1__hO__xGPoint ⟨l_newBasicArrayList, l_secondPoint⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_newX ↩ 0
            (>´ ⟨(Jm_getX_0 ⟨l_secondPoint⟩), l_halfWidth⟩) ◶ ⟨{𝕤
              l_newX ↩ (Ji ⟨(+´ ⟨l_halfWidth, (Ji ⟨(-´ ⟨l_halfWidth, (Jm_getX_0 ⟨l_secondPoint⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_newX ↩ (Ji ⟨(-´ ⟨l_halfWidth, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_secondPoint⟩), l_halfWidth⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            l_point ↩ (Jm_createXY_2__hII ⟨l_pointFactory, l_newX, (Jm_getY_0 ⟨l_secondPoint⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xGPoint ⟨l_newBasicArrayList, l_point⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69012)) @
            jfirst_N69012 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicGraphicsPipeline__uset_pointBasicArrayList ⟨this, l_newBasicArrayList⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGraphicsPipeline__m_getMatrix_0 ← {𝕊 ⟨this⟩:
  (BasicGraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)
}

