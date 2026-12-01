#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
rTSPlayerGameInputProcessor__sinit ← 0
RTSPlayerGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (rTSPlayerGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    rTSPlayerGameInputProcessor__sinit ↩ 1
    (GameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSPlayerGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
RTSPlayerGameInputProcessor__init_1 ← {𝕊 ⟨this, p_rtsPlayerGameInput⟩:
  l_rtsPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerGameInput ↩ p_rtsPlayerGameInput
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInputProcessor__initFields ⟨this⟩)
    (RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput ⟨this, l_rtsPlayerGameInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInputProcessor__new_1 ← {𝕊 ⟨p_rtsPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSPlayerGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor⟩)
    (RTSPlayerGameInputProcessor__init_1 ⟨this, p_rtsPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

