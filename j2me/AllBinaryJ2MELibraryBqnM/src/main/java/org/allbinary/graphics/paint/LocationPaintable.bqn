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
# jclass LocationPaintable extends Object implements LocationPaintableInterface
locationPaintable__sinit ← 0
locationPaintable__sv_instance ← 0
LocationPaintable__sget_instance ← {𝕊 ⟨⟩:
  (LocationPaintable__clinit ⟨⟩)
  locationPaintable__sv_instance
}
LocationPaintable__sset_instance ← {𝕊 ⟨v⟩:
  (LocationPaintable__clinit ⟨⟩)
  locationPaintable__sv_instance ↩ v
  v
}
LocationPaintable__clinit ← {𝕊 ⟨⟩:
  (locationPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    locationPaintable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    locationPaintable__sv_instance ↩ (LocationPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LocationPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
LocationPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LocationPaintable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocationPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LocationPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LocationPaintable, jsize_LocationPaintable⟩)
    (LocationPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocationPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LocationPaintable__clinit ⟨⟩)
  (LocationPaintable__sget_instance ⟨⟩)
}
LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}

