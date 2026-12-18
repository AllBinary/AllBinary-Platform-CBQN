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
# jpackage org.allbinary.graphics.color
# jclass BasicColorSetUtil extends Object
basicColorSetUtil__sinit ← 0
basicColorSetUtil__sv_instance ← 0
BasicColorSetUtil__sget_instance ← {𝕊 ⟨⟩:
  (BasicColorSetUtil__clinit ⟨⟩)
  basicColorSetUtil__sv_instance
}
BasicColorSetUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BasicColorSetUtil__clinit ⟨⟩)
  basicColorSetUtil__sv_instance ↩ v
  v
}
BasicColorSetUtil__clinit ← {𝕊 ⟨⟩:
  (basicColorSetUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicColorSetUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicColorSetUtil__sv_instance ↩ (BasicColorSetUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColorSetUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicColorSetUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicColorSetUtil__clinit ⟨⟩)
  (BasicColorSetUtil__sget_instance ⟨⟩)
}
BasicColorSetUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColorSetUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorSetUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColorSetUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColorSetUtil, jsize_BasicColorSetUtil⟩)
    (BasicColorSetUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor ← {𝕊 ⟨this, p_graphics, p_basicColor⟩:
  l_graphics ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_basicColor ↩ p_basicColor
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int ← {𝕊 ⟨this, p_graphics, p_basicColor, p_value⟩:
  l_graphics ← 0
  l_basicColor ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_basicColor ↩ p_basicColor
    l_value ↩ p_value
    (Jm_setColor_1__hI ⟨l_graphics, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

