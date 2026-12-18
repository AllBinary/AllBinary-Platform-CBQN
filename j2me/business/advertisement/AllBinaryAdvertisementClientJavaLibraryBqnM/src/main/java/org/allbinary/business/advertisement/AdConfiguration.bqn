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
# jpackage org.allbinary.business.advertisement
# jclass AdConfiguration extends Object
# jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
adConfiguration__sinit ← 0
AdConfiguration__clinit ← {𝕊 ⟨⟩:
  (adConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    adConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdConfiguration__initFields ← {𝕊 ⟨this⟩:
  0
}
AdConfiguration__init_1 ← {𝕊 ⟨this, p_advertIdArray⟩:
  l_advertIdArray ← 0
  jrval ← 0
  {𝕤
    l_advertIdArray ↩ p_advertIdArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdConfiguration__initFields ⟨this⟩)
    (AdConfiguration__uset_INNERACTIVE ⟨this, (Jr_aget ⟨l_advertIdArray, 0⟩)⟩)
    "jR" ! 0 = jexc
    (AdConfiguration__uset_ADMOB ⟨this, (Jr_aget ⟨l_advertIdArray, 1⟩)⟩)
    "jR" ! 0 = jexc
    (AdConfiguration__uset_LEADBOLT ⟨this, (Jr_aget ⟨l_advertIdArray, 2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdConfiguration__new_1 ← {𝕊 ⟨p_advertIdArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdConfiguration, jsize_AdConfiguration⟩)
    (AdConfiguration__init_1 ⟨this, p_advertIdArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdConfiguration__m_getValidAdSpots_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}
AdConfiguration__m_process_1__pO__xGameState ← {𝕊 ⟨this, p_gameState⟩:
  l_gameState ← 0
  l_gameState ↩ p_gameState
  0
}
AdConfiguration__m_processDemo_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  0
}
AdConfiguration__m_setShowAds_0 ← {𝕊 ⟨this⟩:
  0
}
AdConfiguration__m_setToggleAds_1__pZ ← {𝕊 ⟨this, p_showAds⟩:
  l_showAds ← 0
  l_showAds ↩ p_showAds
  0
}
AdConfiguration__m_isShowAds_0 ← {𝕊 ⟨this⟩:
  1
}

