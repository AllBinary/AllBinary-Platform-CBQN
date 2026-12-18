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
# jpackage org.allbinary.graphics.paint
# jclass StringLocationPaintable extends LocationPaintable
# jfield StringLocationPaintable value
stringLocationPaintable__sinit ← 0
StringLocationPaintable__clinit ← {𝕊 ⟨⟩:
  (stringLocationPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    stringLocationPaintable__sinit ↩ 1
    (LocationPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StringLocationPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
StringLocationPaintable__init_1 ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (LocationPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StringLocationPaintable__initFields ⟨this⟩)
    (StringLocationPaintable__uset_value ⟨this, l_value⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringLocationPaintable__new_1 ← {𝕊 ⟨p_value⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StringLocationPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StringLocationPaintable, jsize_StringLocationPaintable⟩)
    (StringLocationPaintable__init_1 ⟨this, p_value⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawString_4__hSIII ⟨l_graphics, (StringLocationPaintable__uget_value ⟨this⟩), l_x, l_y, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

