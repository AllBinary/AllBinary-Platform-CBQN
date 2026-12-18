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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayer extends AllBinaryLayer
# jfield PointsLayer points
pointsLayer__sinit ← 0
PointsLayer__clinit ← {𝕊 ⟨⟩:
  (pointsLayer__sinit ≠ 0) ◶ ⟨{𝕤
    pointsLayer__sinit ↩ 1
    (AllBinaryLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
PointsLayer__init_1 ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (AllBinaryLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PointsLayer__initFields ⟨this⟩)
    (PointsLayer__uset_points ⟨this, l_points⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsLayer__new_1 ← {𝕊 ⟨p_points⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsLayer, jsize_PointsLayer⟩)
    (PointsLayer__init_1 ⟨this, p_points⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
PointsLayer__m_visit_1__pO__xScoreableInterface ← {𝕊 ⟨this, p_scoreableInterface⟩:
  l_scoreableInterface ← 0
  jrval ← 0
  {𝕤
    l_scoreableInterface ↩ p_scoreableInterface
    (Jm_addPoints_1__hI ⟨l_scoreableInterface, (PointsLayer__uget_points ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

