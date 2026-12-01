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
# jclass StatePaintable extends Paintable implements StateControlledInterface
statePaintable__sinit ← 0
StatePaintable__clinit ← {𝕊 ⟨⟩:
  (statePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    statePaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StatePaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
StatePaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StatePaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatePaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StatePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StatePaintable, jsize_StatePaintable⟩)
    (StatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatePaintable__m_setState_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  0
}

