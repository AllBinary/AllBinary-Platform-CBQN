#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullJ2SEControl extends SoundControl
nullJ2SEControl__sinit ← 0
NullJ2SEControl__clinit ← {𝕊 ⟨⟩:
  (nullJ2SEControl__sinit ≠ 0) ◶ ⟨{𝕤
    nullJ2SEControl__sinit ↩ 1
    (SoundControl__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullJ2SEControl__initFields ← {𝕊 ⟨this⟩:
  0
}
NullJ2SEControl__init_1 ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    (SoundControl__init_1 ⟨this, l_type⟩)
    "jR" ! 0 = jexc
    (NullJ2SEControl__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullJ2SEControl__new_1 ← {𝕊 ⟨p_type⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullJ2SEControl__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullJ2SEControl, jsize_NullJ2SEControl⟩)
    (NullJ2SEControl__init_1 ⟨this, p_type⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

