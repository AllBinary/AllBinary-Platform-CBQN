#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LinePathAnimation extends Object
linePathAnimation__sinit ← 0
linePathAnimation__sv_instance ← 0
LinePathAnimation__sget_instance ← {𝕊 ⟨⟩:
  (LinePathAnimation__clinit ⟨⟩)
  linePathAnimation__sv_instance
}
LinePathAnimation__sset_instance ← {𝕊 ⟨v⟩:
  (LinePathAnimation__clinit ⟨⟩)
  linePathAnimation__sv_instance ↩ v
  v
}
LinePathAnimation__clinit ← {𝕊 ⟨⟩:
  (linePathAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    linePathAnimation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    linePathAnimation__sv_instance ↩ (LinePathAnimation__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LinePathAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
LinePathAnimation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LinePathAnimation__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinePathAnimation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LinePathAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LinePathAnimation, jsize_LinePathAnimation⟩)
    (LinePathAnimation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinePathAnimation__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LinePathAnimation__clinit ⟨⟩)
  (LinePathAnimation__sget_instance ⟨⟩)
}
LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer ← {𝕊 ⟨this, p_graphics, p_point, p_nextPoint, p_tiledLayer⟩:
  l_graphics ← 0
  l_point ← 0
  l_nextPoint ← 0
  l_tiledLayer ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_point ↩ p_point
    l_nextPoint ↩ p_nextPoint
    l_tiledLayer ↩ p_tiledLayer
    (Jm_drawLine_4__hIIII ⟨l_graphics, (Jm_getX_0 ⟨l_nextPoint⟩), (Jm_getY_0 ⟨l_nextPoint⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

