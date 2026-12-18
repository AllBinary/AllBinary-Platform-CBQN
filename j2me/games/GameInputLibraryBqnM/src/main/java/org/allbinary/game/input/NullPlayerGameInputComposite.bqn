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
# jpackage org.allbinary.game.input
# jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
nullPlayerGameInputComposite__sinit ← 0
nullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE ← 0
NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ← {𝕊 ⟨⟩:
  (NullPlayerGameInputComposite__clinit ⟨⟩)
  nullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
}
NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE ← {𝕊 ⟨v⟩:
  (NullPlayerGameInputComposite__clinit ⟨⟩)
  nullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE ↩ v
  v
}
NullPlayerGameInputComposite__clinit ← {𝕊 ⟨⟩:
  (nullPlayerGameInputComposite__sinit ≠ 0) ◶ ⟨{𝕤
    nullPlayerGameInputComposite__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE ↩ (NullPlayerGameInputComposite__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullPlayerGameInputComposite__initFields ← {𝕊 ⟨this⟩:
  0
}
NullPlayerGameInputComposite__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullPlayerGameInputComposite__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullPlayerGameInputComposite__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullPlayerGameInputComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite⟩)
    (NullPlayerGameInputComposite__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullPlayerGameInputComposite__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_layerManager ↩ p_layerManager
  0
}
NullPlayerGameInputComposite__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  0
}
NullPlayerGameInputComposite__m_getPlayerGameInput_0 ← {𝕊 ⟨this⟩:
  (NoPlayerGameInput__s_getInstance_0 ⟨⟩)
}

