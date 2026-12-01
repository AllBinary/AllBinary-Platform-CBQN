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
# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputFactory extends Object
specialGameInputFactory__sinit ← 0
specialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT ← 0
SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ← {𝕊 ⟨⟩:
  (SpecialGameInputFactory__clinit ⟨⟩)
  specialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
}
SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT ← {𝕊 ⟨v⟩:
  (SpecialGameInputFactory__clinit ⟨⟩)
  specialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT ↩ v
  v
}
SpecialGameInputFactory__clinit ← {𝕊 ⟨⟩:
  (specialGameInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    specialGameInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    specialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT ↩ (SpecialGameInput__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialGameInputFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialGameInputFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialGameInputFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialGameInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialGameInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory⟩)
    (SpecialGameInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

