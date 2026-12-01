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
# jclass GameFeatureEvent extends AllBinaryEventObject
# jfield GameFeatureEvent whatChanged
gameFeatureEvent__sinit ← 0
GameFeatureEvent__clinit ← {𝕊 ⟨⟩:
  (gameFeatureEvent__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
GameFeatureEvent__init_2 ← {𝕊 ⟨this, p_anyType, p_whatChanged⟩:
  l_anyType ← 0
  l_whatChanged ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_whatChanged ↩ p_whatChanged
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (GameFeatureEvent__initFields ⟨this⟩)
    (GameFeatureEvent__uset_whatChanged ⟨this, l_whatChanged⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureEvent__new_2 ← {𝕊 ⟨p_anyType, p_whatChanged⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureEvent, jsize_GameFeatureEvent⟩)
    (GameFeatureEvent__init_2 ⟨this, p_anyType, p_whatChanged⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureEvent__m_getWhatChanged_0 ← {𝕊 ⟨this⟩:
  (GameFeatureEvent__uget_whatChanged ⟨this⟩)
}
GameFeatureEvent__m_getGameOption_0 ← {𝕊 ⟨this⟩:
  (Jm_getSource_0 ⟨this⟩)
}

