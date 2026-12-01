#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass PlayersSingletonFactory extends Object
playersSingletonFactory__sinit ← 0
playersSingletonFactory__sv_total ← 0
PlayersSingletonFactory__sget_total ← {𝕊 ⟨⟩:
  (PlayersSingletonFactory__clinit ⟨⟩)
  playersSingletonFactory__sv_total
}
PlayersSingletonFactory__sset_total ← {𝕊 ⟨v⟩:
  (PlayersSingletonFactory__clinit ⟨⟩)
  playersSingletonFactory__sv_total ↩ v
  v
}
PlayersSingletonFactory__clinit ← {𝕊 ⟨⟩:
  (playersSingletonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    playersSingletonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayersSingletonFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PlayersSingletonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayersSingletonFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayersSingletonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayersSingletonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory⟩)
    (PlayersSingletonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

