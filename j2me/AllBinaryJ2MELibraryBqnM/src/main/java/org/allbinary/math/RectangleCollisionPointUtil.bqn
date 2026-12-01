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
# jpackage org.allbinary.math
# jclass RectangleCollisionPointUtil extends Object
rectangleCollisionPointUtil__sinit ← 0
RectangleCollisionPointUtil__clinit ← {𝕊 ⟨⟩:
  (rectangleCollisionPointUtil__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleCollisionPointUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleCollisionPointUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleCollisionPointUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RectangleCollisionPointUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleCollisionPointUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleCollisionPointUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil⟩)
    (RectangleCollisionPointUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO ← {𝕊 ⟨p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list⟩:
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_list ← 0
  l_rectangleCollisionUtil ← 0
  l_point ← 0
  l_index ← 0
  jfirst_N66480 ← 0
  jrval ← 0
  {𝕤
    (RectangleCollisionPointUtil__clinit ⟨⟩)
    l_rectX1 ↩ p_rectX1
    l_rectY1 ↩ p_rectY1
    l_rectX2 ↩ p_rectX2
    l_rectY2 ↩ p_rectY2
    l_list ↩ p_list
    l_rectangleCollisionUtil ↩ (RectangleCollisionUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_point ↩ 0
    l_index ↩ (Jm_size_0 ⟨l_list⟩)
    jfirst_N66480 ↩ 1
    jfirst_N66480 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_point ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isInside_6__hIIIIII ⟨l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)⟩)) @
            jfirst_N66480 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII ← {𝕊 ⟨p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list, p_xCellSize, p_yCellSize⟩:
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_list ← 0
  l_xCellSize ← 0
  l_yCellSize ← 0
  l_rectangleCollisionUtil ← 0
  l_point ← 0
  l_index ← 0
  jfirst_N66902 ← 0
  jrval ← 0
  {𝕤
    (RectangleCollisionPointUtil__clinit ⟨⟩)
    l_rectX1 ↩ p_rectX1
    l_rectY1 ↩ p_rectY1
    l_rectX2 ↩ p_rectX2
    l_rectY2 ↩ p_rectY2
    l_list ↩ p_list
    l_xCellSize ↩ p_xCellSize
    l_yCellSize ↩ p_yCellSize
    l_rectangleCollisionUtil ↩ (RectangleCollisionUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_point ↩ 0
    l_index ↩ (Jm_size_0 ⟨l_list⟩)
    jfirst_N66902 ↩ 1
    jfirst_N66902 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_point ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isInside_6__hIIIIII ⟨l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, (Ji ⟨(Jr_imul ⟨(Jm_getX_0 ⟨l_point⟩), l_xCellSize⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getY_0 ⟨l_point⟩), l_yCellSize⟩)⟩)⟩)⟩)) @
            jfirst_N66902 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

