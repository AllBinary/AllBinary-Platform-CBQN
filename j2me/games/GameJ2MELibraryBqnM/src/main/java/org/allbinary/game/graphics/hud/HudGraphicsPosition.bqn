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
# jpackage org.allbinary.game.graphics.hud
# jclass HudGraphicsPosition extends Object
# jfield HudGraphicsPosition anchor point
hudGraphicsPosition__sinit ← 0
hudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION ← 0
HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION ← {𝕊 ⟨⟩:
  (HudGraphicsPosition__clinit ⟨⟩)
  hudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
}
HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION ← {𝕊 ⟨v⟩:
  (HudGraphicsPosition__clinit ⟨⟩)
  hudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION ↩ v
  v
}
HudGraphicsPosition__clinit ← {𝕊 ⟨⟩:
  (hudGraphicsPosition__sinit ≠ 0) ◶ ⟨{𝕤
    hudGraphicsPosition__sinit ↩ 1
    (Object__clinit ⟨⟩)
    hudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION ↩ (HudGraphicsPosition__new_2 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 9⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HudGraphicsPosition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HudGraphicsPosition__uset_point ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudGraphicsPosition__init_2 ← {𝕊 ⟨this, p_point, p_anchor⟩:
  l_point ← 0
  l_anchor ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_anchor ↩ p_anchor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HudGraphicsPosition__initFields ⟨this⟩)
    (Jm_setAnchor_1__hI ⟨this, l_anchor⟩)
    "jR" ! 0 = jexc
    (Jm_setPoint_1__hO__xGPoint ⟨this, l_point⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudGraphicsPosition__new_2 ← {𝕊 ⟨p_point, p_anchor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HudGraphicsPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HudGraphicsPosition, jsize_HudGraphicsPosition⟩)
    (HudGraphicsPosition__init_2 ⟨this, p_point, p_anchor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudGraphicsPosition__m_getAnchor_0 ← {𝕊 ⟨this⟩:
  (HudGraphicsPosition__uget_anchor ⟨this⟩)
}
HudGraphicsPosition__m_setAnchor_1__pI ← {𝕊 ⟨this, p_anchor⟩:
  l_anchor ← 0
  l_anchor ↩ p_anchor
  (HudGraphicsPosition__uset_anchor ⟨this, l_anchor⟩)
  0
}
HudGraphicsPosition__m_getPoint_0 ← {𝕊 ⟨this⟩:
  (HudGraphicsPosition__uget_point ⟨this⟩)
}
HudGraphicsPosition__m_setPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  (HudGraphicsPosition__uset_point ⟨this, l_point⟩)
  0
}

