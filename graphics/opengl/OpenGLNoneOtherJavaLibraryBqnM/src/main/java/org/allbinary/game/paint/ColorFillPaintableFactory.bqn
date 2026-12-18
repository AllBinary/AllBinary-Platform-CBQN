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
# jpackage org.allbinary.game.paint
# jclass ColorFillPaintableFactory extends Object
colorFillPaintableFactory__sinit ← 0
colorFillPaintableFactory__sv_instance ← 0
ColorFillPaintableFactory__sget_instance ← {𝕊 ⟨⟩:
  (ColorFillPaintableFactory__clinit ⟨⟩)
  colorFillPaintableFactory__sv_instance
}
ColorFillPaintableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ColorFillPaintableFactory__clinit ⟨⟩)
  colorFillPaintableFactory__sv_instance ↩ v
  v
}
ColorFillPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (colorFillPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    colorFillPaintableFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    colorFillPaintableFactory__sv_instance ↩ (ColorFillPaintableFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorFillPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorFillPaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorFillPaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillPaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorFillPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory⟩)
    (ColorFillPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillPaintableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorFillPaintableFactory__clinit ⟨⟩)
  (ColorFillPaintableFactory__sget_instance ⟨⟩)
}
ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean ← {𝕊 ⟨this, p_basicColor, p_forThreedCanvas⟩:
  l_basicColor ← 0
  l_forThreedCanvas ← 0
  l_operatingSystem ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_forThreedCanvas ↩ p_forThreedCanvas
    l_operatingSystem ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isOverScan_0 ⟨l_operatingSystem⟩)) ◶ ⟨{𝕤
      (ColorFillPaintable__new_1 ⟨l_basicColor⟩)
    }, {𝕤
      (OverScanColorFillPaintable__new_1 ⟨l_basicColor⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

