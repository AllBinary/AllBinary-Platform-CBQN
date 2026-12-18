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
# jclass GameInputProcessor extends Object
gameInputProcessor__sinit ← 0
gameInputProcessor__sv_instance ← 0
GameInputProcessor__sget_instance ← {𝕊 ⟨⟩:
  (GameInputProcessor__clinit ⟨⟩)
  gameInputProcessor__sv_instance
}
GameInputProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (GameInputProcessor__clinit ⟨⟩)
  gameInputProcessor__sv_instance ↩ v
  v
}
GameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (gameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameInputProcessor__sv_instance ↩ (GameInputProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameInputProcessor__clinit ⟨⟩)
  (GameInputProcessor__sget_instance ⟨⟩)
}
GameInputProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputProcessor, jsize_GameInputProcessor⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  l_allbinaryLayerManager ↩ p_allbinaryLayerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  l_allbinaryLayerManager ↩ p_allbinaryLayerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent, p_analogValue⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  l_analogValue ← 0
  l_allbinaryLayerManager ↩ p_allbinaryLayerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  l_analogValue ↩ p_analogValue
  0
}
GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer ← {𝕊 ⟨this, p_allbinaryLayerManager, p_keyAsInteger⟩:
  l_allbinaryLayerManager ← 0
  l_keyAsInteger ← 0
  l_allbinaryLayerManager ↩ p_allbinaryLayerManager
  l_keyAsInteger ↩ p_keyAsInteger
  0
}
GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer ← {𝕊 ⟨this, p_allbinaryLayerManager, p_keyAsInteger⟩:
  l_allbinaryLayerManager ← 0
  l_keyAsInteger ← 0
  l_allbinaryLayerManager ↩ p_allbinaryLayerManager
  l_keyAsInteger ↩ p_keyAsInteger
  0
}

