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
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
selectedRTSLayersPlayerGameInputProcessor__sinit ← 0
SelectedRTSLayersPlayerGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (selectedRTSLayersPlayerGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    selectedRTSLayersPlayerGameInputProcessor__sinit ↩ 1
    (GameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectedRTSLayersPlayerGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectedRTSLayersPlayerGameInputProcessor__init_1 ← {𝕊 ⟨this, p_selectedRTSLayersPlayerGameInput⟩:
  l_selectedRTSLayersPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_selectedRTSLayersPlayerGameInput ↩ p_selectedRTSLayersPlayerGameInput
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerGameInputProcessor__initFields ⟨this⟩)
    (SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput ⟨this, l_selectedRTSLayersPlayerGameInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerGameInputProcessor__new_1 ← {𝕊 ⟨p_selectedRTSLayersPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectedRTSLayersPlayerGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor⟩)
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 ⟨this, p_selectedRTSLayersPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

