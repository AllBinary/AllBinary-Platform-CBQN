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
# jclass RectangleCollisionUtil extends Object
rectangleCollisionUtil__sinit ← 0
rectangleCollisionUtil__sv_instance ← 0
RectangleCollisionUtil__sget_instance ← {𝕊 ⟨⟩:
  (RectangleCollisionUtil__clinit ⟨⟩)
  rectangleCollisionUtil__sv_instance
}
RectangleCollisionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (RectangleCollisionUtil__clinit ⟨⟩)
  rectangleCollisionUtil__sv_instance ↩ v
  v
}
RectangleCollisionUtil__clinit ← {𝕊 ⟨⟩:
  (rectangleCollisionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleCollisionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rectangleCollisionUtil__sv_instance ↩ (RectangleCollisionUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleCollisionUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleCollisionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RectangleCollisionUtil__clinit ⟨⟩)
  (RectangleCollisionUtil__sget_instance ⟨⟩)
}
RectangleCollisionUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RectangleCollisionUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleCollisionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleCollisionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil⟩)
    (RectangleCollisionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleCollisionUtil__m_isCollision_8__pIIIIIIII ← {𝕊 ⟨this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2⟩:
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_rect2X1 ← 0
  l_rect2Y1 ← 0
  l_rect2X2 ← 0
  l_rect2Y2 ← 0
  l_rectX1 ↩ p_rectX1
  l_rectY1 ↩ p_rectY1
  l_rectX2 ↩ p_rectX2
  l_rectY2 ↩ p_rectY2
  l_rect2X1 ↩ p_rect2X1
  l_rect2Y1 ↩ p_rect2Y1
  l_rect2X2 ↩ p_rect2X2
  l_rect2Y2 ↩ p_rect2Y2
  ((((l_rect2X1 ≥ l_rectX2) ∨ (l_rect2Y1 ≥ l_rectY2)) ∨ (l_rect2X2 ≤ l_rectX1)) ∨ (l_rect2Y2 ≤ l_rectY1)) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
RectangleCollisionUtil__m_isInside_6__pIIIIII ← {𝕊 ⟨this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_x, p_y⟩:
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_x ← 0
  l_y ← 0
  l_rectX1 ↩ p_rectX1
  l_rectY1 ↩ p_rectY1
  l_rectX2 ↩ p_rectX2
  l_rectY2 ↩ p_rectY2
  l_x ↩ p_x
  l_y ↩ p_y
  ((((l_x ≥ l_rectX2) ∨ (l_y ≥ l_rectY2)) ∨ (l_x ≤ l_rectX1)) ∨ (l_y ≤ l_rectY1)) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}

