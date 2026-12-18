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
# jclass LinePathRelativeAnimation extends LinePathAnimation
linePathRelativeAnimation__sinit ← 0
linePathRelativeAnimation__sv_instanceC ← 0
LinePathRelativeAnimation__sget_instanceC ← {𝕊 ⟨⟩:
  (LinePathRelativeAnimation__clinit ⟨⟩)
  linePathRelativeAnimation__sv_instanceC
}
LinePathRelativeAnimation__sset_instanceC ← {𝕊 ⟨v⟩:
  (LinePathRelativeAnimation__clinit ⟨⟩)
  linePathRelativeAnimation__sv_instanceC ↩ v
  v
}
LinePathRelativeAnimation__clinit ← {𝕊 ⟨⟩:
  (linePathRelativeAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    linePathRelativeAnimation__sinit ↩ 1
    (LinePathAnimation__clinit ⟨⟩)
    linePathRelativeAnimation__sv_instanceC ↩ (LinePathRelativeAnimation__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LinePathRelativeAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
LinePathRelativeAnimation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LinePathAnimation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LinePathRelativeAnimation__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinePathRelativeAnimation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LinePathRelativeAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation⟩)
    (LinePathRelativeAnimation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinePathRelativeAnimation__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LinePathRelativeAnimation__clinit ⟨⟩)
  (LinePathRelativeAnimation__sget_instanceC ⟨⟩)
}
LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer ← {𝕊 ⟨this, p_graphics, p_point, p_nextPoint, p_tiledLayer⟩:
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
    (Jm_drawLine_4__hIIII ⟨l_graphics, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_nextPoint⟩), (Jm_getXP_0 ⟨l_tiledLayer⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_nextPoint⟩), (Jm_getYP_0 ⟨l_tiledLayer⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getXP_0 ⟨l_tiledLayer⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getYP_0 ⟨l_tiledLayer⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

