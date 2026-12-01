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
# jpackage org.allbinary.game.layer
# jclass GameLayerUtil extends Object
gameLayerUtil__sinit ← 0
GameLayerUtil__clinit ← {𝕊 ⟨⟩:
  (gameLayerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameLayerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameLayerUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
GameLayerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameLayerUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLayerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameLayerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameLayerUtil, jsize_GameLayerUtil⟩)
    (GameLayerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLayerUtil__s_isOnScreen_1__pO ← {𝕊 ⟨p_layer⟩:
  l_layer ← 0
  l_displayInfo ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    (GameLayerUtil__clinit ⟨⟩)
    l_layer ↩ p_layer
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨l_layer⟩)
    "jR" ! 0 = jexc
    (GameLayerUtil__s_isInside_8__hIIIIIIII ⟨(Jm_getX_0 ⟨l_viewPosition⟩), (Jm_getY_0 ⟨l_viewPosition⟩), (Jm_getX2_0 ⟨l_viewPosition⟩), (Jm_getY2_0 ⟨l_viewPosition⟩), 0, 0, (Jm_getLastWidth_0 ⟨l_displayInfo⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLayerUtil__s_isInside_8__pIIIIIIII ← {𝕊 ⟨p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2⟩:
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_rect2X1 ← 0
  l_rect2Y1 ← 0
  l_rect2X2 ← 0
  l_rect2Y2 ← 0
  (GameLayerUtil__clinit ⟨⟩)
  l_rectX1 ↩ p_rectX1
  l_rectY1 ↩ p_rectY1
  l_rectX2 ↩ p_rectX2
  l_rectY2 ↩ p_rectY2
  l_rect2X1 ↩ p_rect2X1
  l_rect2Y1 ↩ p_rect2Y1
  l_rect2X2 ↩ p_rect2X2
  l_rect2Y2 ↩ p_rect2Y2
  ((((l_rectX1 > l_rect2X1) ∧ (l_rectX2 < l_rect2X2)) ∧ (l_rectY1 > l_rect2Y1)) ∧ (l_rectY2 < l_rect2Y2)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

