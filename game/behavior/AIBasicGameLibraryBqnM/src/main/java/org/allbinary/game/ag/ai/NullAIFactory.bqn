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
# jpackage org.allbinary.game.ag.ai
# jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
nullAIFactory__sinit ← 0
nullAIFactory__sv_NULL_AI ← 0
NullAIFactory__sget_NULL_AI ← {𝕊 ⟨⟩:
  (NullAIFactory__clinit ⟨⟩)
  nullAIFactory__sv_NULL_AI
}
NullAIFactory__sset_NULL_AI ← {𝕊 ⟨v⟩:
  (NullAIFactory__clinit ⟨⟩)
  nullAIFactory__sv_NULL_AI ↩ v
  v
}
NullAIFactory__clinit ← {𝕊 ⟨⟩:
  (nullAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullAIFactory__sv_NULL_AI ↩ (NullAI__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NullAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullAIFactory, jsize_NullAIFactory⟩)
    (NullAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_hashtable ↩ p_hashtable
  l_ownerLayerInterface ↩ p_ownerLayerInterface
  l_gameInput ↩ p_gameInput
  (NullAIFactory__sget_NULL_AI ⟨⟩)
}
NullAIFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullAIFactory__clinit ⟨⟩)
  (NullAIFactory__sget_NULL_AI ⟨⟩)
}

