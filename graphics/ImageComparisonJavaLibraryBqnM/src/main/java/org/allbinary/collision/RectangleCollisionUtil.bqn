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
# jpackage org.allbinary.collision
# jclass RectangleCollisionUtil extends Object
rectangleCollisionUtil__sinit ← 0
RectangleCollisionUtil__clinit ← {𝕊 ⟨⟩:
  (rectangleCollisionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleCollisionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleCollisionUtil__initFields ← {𝕊 ⟨this⟩:
  0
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
RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint ← {𝕊 ⟨p_rectangle, p_point⟩:
  l_rectangle ← 0
  l_point ← 0
  (RectangleCollisionUtil__clinit ⟨⟩)
  l_rectangle ↩ p_rectangle
  l_point ↩ p_point
  ((((>´ ⟨(Jm_getX_0 ⟨l_point⟩), (Ji ⟨(+´ ⟨(Jgetf_x ⟨l_rectangle⟩), (Jm_getWidth_0 ⟨l_rectangle⟩)⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_getY_0 ⟨l_point⟩), (Ji ⟨(+´ ⟨(Jgetf_y ⟨l_rectangle⟩), (Jm_getHeight_0 ⟨l_rectangle⟩)⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jgetf_x ⟨l_rectangle⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jgetf_y ⟨l_rectangle⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle ← {𝕊 ⟨p_rectangle1, p_rectangle2⟩:
  l_rectangle1 ← 0
  l_rectangle2 ← 0
  (RectangleCollisionUtil__clinit ⟨⟩)
  l_rectangle1 ↩ p_rectangle1
  l_rectangle2 ↩ p_rectangle2
  (RectangleCollisionUtil__s_isCollision_8__hIIIIIIII ⟨(Jgetf_x ⟨l_rectangle1⟩), (Jgetf_y ⟨l_rectangle1⟩), (Ji ⟨(+´ ⟨(Jgetf_x ⟨l_rectangle1⟩), (Jgetf_width ⟨l_rectangle1⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jgetf_y ⟨l_rectangle1⟩), (Jgetf_height ⟨l_rectangle1⟩)⟩)⟩), (Jgetf_x ⟨l_rectangle2⟩), (Jgetf_y ⟨l_rectangle2⟩), (Ji ⟨(+´ ⟨(Jgetf_x ⟨l_rectangle2⟩), (Jgetf_width ⟨l_rectangle2⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jgetf_y ⟨l_rectangle2⟩), (Jgetf_height ⟨l_rectangle2⟩)⟩)⟩)⟩)
}
RectangleCollisionUtil__s_isCollision_8__pIIIIIIII ← {𝕊 ⟨p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2⟩:
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_rect2X1 ← 0
  l_rect2Y1 ← 0
  l_rect2X2 ← 0
  l_rect2Y2 ← 0
  (RectangleCollisionUtil__clinit ⟨⟩)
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

