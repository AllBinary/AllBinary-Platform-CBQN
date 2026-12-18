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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
gameInitializedEvent__sinit ← 0
GameInitializedEvent__clinit ← {𝕊 ⟨⟩:
  (gameInitializedEvent__sinit ≠ 0) ◶ ⟨{𝕤
    gameInitializedEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInitializedEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInitializedEvent__uset_resourceLoadingLevel ⟨this, (Jgetf_LEVEL ⟨(ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEvent__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (GameInitializedEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEvent__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInitializedEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInitializedEvent, jsize_GameInitializedEvent⟩)
    (GameInitializedEvent__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEvent__m_setLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    (GameInitializedEvent__uset_level ⟨this, l_level⟩)
    (GameInitializedEvent__uset_resourceLoadingLevel ⟨this, (Jgetf_LEVEL ⟨(ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEvent__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (GameInitializedEvent__uget_level ⟨this⟩)
}
GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel ← {𝕊 ⟨this, p_resourceLoadingLevel⟩:
  l_resourceLoadingLevel ← 0
  jrval ← 0
  {𝕤
    l_resourceLoadingLevel ↩ p_resourceLoadingLevel
    (GameInitializedEvent__uset_resourceLoadingLevel ⟨this, l_resourceLoadingLevel⟩)
    (GameInitializedEvent__uset_level ⟨this, (Jm_getLevel_0 ⟨(GameInitializedEvent__uget_resourceLoadingLevel ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializedEvent__m_getResourceLoadingLevel_0 ← {𝕊 ⟨this⟩:
  (GameInitializedEvent__uget_resourceLoadingLevel ⟨this⟩)
}

