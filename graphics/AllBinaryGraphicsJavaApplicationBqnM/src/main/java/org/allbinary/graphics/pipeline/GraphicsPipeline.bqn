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
# jclass GraphicsPipeline extends BasicGraphicsPipeline
graphicsPipeline__sinit ← 0
GraphicsPipeline__clinit ← {𝕊 ⟨⟩:
  (graphicsPipeline__sinit ≠ 0) ◶ ⟨{𝕤
    graphicsPipeline__sinit ↩ 1
    (BasicGraphicsPipeline__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicsPipeline__initFields ← {𝕊 ⟨this⟩:
  0
}
GraphicsPipeline__init_1 ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (BasicGraphicsPipeline__init_1 ⟨this, l_points⟩)
    "jR" ! 0 = jexc
    (GraphicsPipeline__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsPipeline__new_1 ← {𝕊 ⟨p_points⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsPipeline__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsPipeline, jsize_GraphicsPipeline⟩)
    (GraphicsPipeline__init_1 ⟨this, p_points⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsPipeline__m_rotateTheta_1__pD ← {𝕊 ⟨this, p_aTheta⟩:
  l_aTheta ← 0
  l_newVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67010 ← 0
  l_secondPoint ← 0
  l_secondX ← 0
  l_secondY ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_aTheta ↩ p_aTheta
    l_newVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(GraphicsPipeline__uget_pointBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67010 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67010)) @
    jfirst_N67010 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_secondPoint ↩ (Jm_get_1__hI ⟨(GraphicsPipeline__uget_pointBasicArrayList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_secondX ↩ (-´ ⟨(×´ ⟨(Jm_getX_0 ⟨l_secondPoint⟩), (Math__s_cos_1 ⟨l_aTheta⟩)⟩), (×´ ⟨(Jm_getY_0 ⟨l_secondPoint⟩), (Math__s_sin_1 ⟨l_aTheta⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_secondY ↩ (+´ ⟨(×´ ⟨(Jm_getX_0 ⟨l_secondPoint⟩), (Math__s_sin_1 ⟨l_aTheta⟩)⟩), (×´ ⟨(Jm_getY_0 ⟨l_secondPoint⟩), (Math__s_cos_1 ⟨l_aTheta⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_point ↩ (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jr_d2i ⟨l_secondX⟩), (Jr_d2i ⟨l_secondY⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xGPoint ⟨l_newVector, l_point⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67010)) @
            jfirst_N67010 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (GraphicsPipeline__uset_pointBasicArrayList ⟨this, l_newVector⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

