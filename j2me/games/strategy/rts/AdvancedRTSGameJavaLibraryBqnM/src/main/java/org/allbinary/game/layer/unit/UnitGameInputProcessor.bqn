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
# jpackage org.allbinary.game.layer.unit
# jclass UnitGameInputProcessor extends GameInputProcessor
# jfield UnitGameInputProcessor unitLayer
unitGameInputProcessor__sinit ← 0
UnitGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (unitGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    unitGameInputProcessor__sinit ↩ 1
    (GameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
UnitGameInputProcessor__init_1 ← {𝕊 ⟨this, p_unitLayer⟩:
  l_unitLayer ← 0
  jrval ← 0
  {𝕤
    l_unitLayer ↩ p_unitLayer
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UnitGameInputProcessor__initFields ⟨this⟩)
    (UnitGameInputProcessor__uset_unitLayer ⟨this, l_unitLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitGameInputProcessor__new_1 ← {𝕊 ⟨p_unitLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor⟩)
    (UnitGameInputProcessor__init_1 ⟨this, p_unitLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

