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
# jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
selectedRTSLayersPlayerUpgradeGameInputProcessor__sinit ← 0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (selectedRTSLayersPlayerUpgradeGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    selectedRTSLayersPlayerUpgradeGameInputProcessor__sinit ↩ 1
    (SelectedRTSLayersPlayerGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 ← {𝕊 ⟨this, p_selectedRTSLayersPlayerGameInput⟩:
  l_selectedRTSLayersPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_selectedRTSLayersPlayerGameInput ↩ p_selectedRTSLayersPlayerGameInput
    (SelectedRTSLayersPlayerGameInputProcessor__init_1 ⟨this, l_selectedRTSLayersPlayerGameInput⟩)
    "jR" ! 0 = jexc
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 ← {𝕊 ⟨p_selectedRTSLayersPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor⟩)
    (SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 ⟨this, p_selectedRTSLayersPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_upgrade_0 ⟨(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

