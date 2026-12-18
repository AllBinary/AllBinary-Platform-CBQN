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
# jpackage org.allbinary.game.input
# jclass GameInputLayerProcessor extends LayerProcessor
gameInputLayerProcessor__sinit ← 0
GameInputLayerProcessor__clinit ← {𝕊 ⟨⟩:
  (gameInputLayerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputLayerProcessor__sinit ↩ 1
    (LayerProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputLayerProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputLayerProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerProcessor__init_1 ⟨this, (GameInputLayerManager__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputLayerProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputLayerProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputLayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputLayerProcessor, jsize_GameInputLayerProcessor⟩)
    (GameInputLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_layerInterface, p_index⟩:
  l_allBinaryLayerManager ← 0
  l_layerInterface ← 0
  l_index ← 0
  l_gameInputInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerInterface ↩ p_layerInterface
    l_index ↩ p_index
    l_gameInputInterface ↩ l_layerInterface
    (Jm_processInput_1__hO__xAllBinaryLayerManager ⟨l_gameInputInterface, l_allBinaryLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (0 ≠ (Jm_implmentsGameInputInterface_0 ⟨l_layerInterface⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

