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
# jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
rTSPlayerRightGameInputProcessor__sinit ← 0
RTSPlayerRightGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (rTSPlayerRightGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    rTSPlayerRightGameInputProcessor__sinit ↩ 1
    (RTSPlayerGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSPlayerRightGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
RTSPlayerRightGameInputProcessor__init_1 ← {𝕊 ⟨this, p_rtsPlayerGameInput⟩:
  l_rtsPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerGameInput ↩ p_rtsPlayerGameInput
    (RTSPlayerGameInputProcessor__init_1 ⟨this, l_rtsPlayerGameInput⟩)
    "jR" ! 0 = jexc
    (RTSPlayerRightGameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerRightGameInputProcessor__new_1 ← {𝕊 ⟨p_rtsPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSPlayerRightGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor⟩)
    (RTSPlayerRightGameInputProcessor__init_1 ⟨this, p_rtsPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_right_0 ⟨(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

