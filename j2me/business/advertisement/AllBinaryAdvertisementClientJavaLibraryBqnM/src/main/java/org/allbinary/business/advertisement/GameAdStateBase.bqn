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
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateBase extends Object
# jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
gameAdStateBase__sinit ← 0
GameAdStateBase__clinit ← {𝕊 ⟨⟩:
  (gameAdStateBase__sinit ≠ 0) ◶ ⟨{𝕤
    gameAdStateBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameAdStateBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameAdStateBase__uset_advertisementsP ⟨this, (Advertisements__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateBase__init_1 ← {𝕊 ⟨this, p_adConfiguration⟩:
  l_adConfiguration ← 0
  jrval ← 0
  {𝕤
    l_adConfiguration ↩ p_adConfiguration
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameAdStateBase__initFields ⟨this⟩)
    (GameAdStateBase__uset_adConfigurationP ⟨this, l_adConfiguration⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateBase__new_1 ← {𝕊 ⟨p_adConfiguration⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameAdStateBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameAdStateBase, jsize_GameAdStateBase⟩)
    (GameAdStateBase__init_1 ⟨this, p_adConfiguration⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateBase__m_initViewArray_1__pA__xAnyA ← {𝕊 ⟨this, p_viewArray⟩:
  l_viewArray ← 0
  l_viewArray ↩ p_viewArray
  0
}
GameAdStateBase__m_onStart_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateBase__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_isShowingAtLocation_1__pI ← {𝕊 ⟨this, p_location⟩:
  l_location ← 0
  l_location ↩ p_location
  0
}
GameAdStateBase__m_isShowingAt_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_show_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_hide_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType ← {𝕊 ⟨this, p_gameState, p_gameType⟩:
  l_gameState ← 0
  l_gameType ← 0
  l_gameState ↩ p_gameState
  l_gameType ↩ p_gameType
  0
}
GameAdStateBase__m_processPageAdState_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_playingAdState_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_playingAdStateWH_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_width ↩ p_width
  l_height ↩ p_height
  0
}
GameAdStateBase__m_notPlayingAdState_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_setGameIsReady_1__pZ ← {𝕊 ⟨this, p_gameIsReady⟩:
  l_gameIsReady ← 0
  l_gameIsReady ↩ p_gameIsReady
  0
}
GameAdStateBase__m_isGameIsReady_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_getAdvertisements_0 ← {𝕊 ⟨this⟩:
  (GameAdStateBase__uget_advertisementsP ⟨this⟩)
}
GameAdStateBase__m_getAdConfiguration_0 ← {𝕊 ⟨this⟩:
  (GameAdStateBase__uget_adConfigurationP ⟨this⟩)
}
GameAdStateBase__m_isOkayToShowPageAd_0 ← {𝕊 ⟨this⟩:
  0
}
GameAdStateBase__m_setOkayToShowAds_1__pZ ← {𝕊 ⟨this, p_okayToShowAds⟩:
  l_okayToShowAds ← 0
  l_okayToShowAds ↩ p_okayToShowAds
  (GameAdStateBase__uset_okayToShowAdsP ⟨this, l_okayToShowAds⟩)
  0
}
GameAdStateBase__m_isOkayToShowAds_0 ← {𝕊 ⟨this⟩:
  (GameAdStateBase__uget_okayToShowAdsP ⟨this⟩)
}
GameAdStateBase__m_isEnabled_0 ← {𝕊 ⟨this⟩:
  0
}

