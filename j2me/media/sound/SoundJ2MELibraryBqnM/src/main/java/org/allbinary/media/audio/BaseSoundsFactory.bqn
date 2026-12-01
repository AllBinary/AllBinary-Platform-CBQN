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
# jpackage org.allbinary.media.audio
# jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
# jfield BaseSoundsFactory initialized
baseSoundsFactory__sinit ← 0
BaseSoundsFactory__clinit ← {𝕊 ⟨⟩:
  (baseSoundsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    baseSoundsFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseSoundsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseSoundsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseSoundsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseSoundsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseSoundsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseSoundsFactory, jsize_BaseSoundsFactory⟩)
    (BaseSoundsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseSoundsFactory__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
BaseSoundsFactory__m_getSoundInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}
BaseSoundsFactory__m_setInitialized_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  l_initialized ↩ p_initialized
  (BaseSoundsFactory__uset_initialized ⟨this, l_initialized⟩)
  0
}
BaseSoundsFactory__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (BaseSoundsFactory__uget_initialized ⟨this⟩)
}

