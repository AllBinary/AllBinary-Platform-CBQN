#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseGameBehavior extends DemoGameBehavior
baseGameBehavior__sinit ← 0
baseGameBehavior__sv_instanceC ← 0
BaseGameBehavior__sget_instanceC ← {𝕊 ⟨⟩:
  (BaseGameBehavior__clinit ⟨⟩)
  baseGameBehavior__sv_instanceC
}
BaseGameBehavior__sset_instanceC ← {𝕊 ⟨v⟩:
  (BaseGameBehavior__clinit ⟨⟩)
  baseGameBehavior__sv_instanceC ↩ v
  v
}
BaseGameBehavior__clinit ← {𝕊 ⟨⟩:
  (baseGameBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    baseGameBehavior__sinit ↩ 1
    (DemoGameBehavior__clinit ⟨⟩)
    baseGameBehavior__sv_instanceC ↩ (BaseGameBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseGameBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseGameBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoGameBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseGameBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseGameBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseGameBehavior, jsize_BaseGameBehavior⟩)
    (BaseGameBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BaseGameBehavior__clinit ⟨⟩)
  (BaseGameBehavior__sget_instanceC ⟨⟩)
}
BaseGameBehavior__m_init_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameAdStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_playingAdState_0 ⟨l_gameAdState⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_features ← 0
  l_currentDisplayableFactory ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_setRunnable_1__hU ⟨l_currentDisplayableFactory, (Jgetf_gamePauseRunnable ⟨l_allBinaryGameCanvas⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AS_GAME_THREAD ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_currentDisplayableFactory ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    {𝕤
      l_currentDisplayableFactory ↩ (CurrentDisplayableFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_setRunnable_1__hU ⟨l_currentDisplayableFactory, (Jgetf_gameRunnable ⟨l_allBinaryGameCanvas⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setDisplayable_1__hO__xAllBinaryGameCanvas ⟨l_currentDisplayableFactory, l_allBinaryGameCanvas⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDefault_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_OPENGL_AS_GAME_THREAD ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_updateTouch2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_updateScreenButtonPaintable2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_updateGameState_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_removeAllGameKeyInputListeners2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_updateEndGameProcessor2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_buildGame2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_run2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean ← {𝕊 ⟨this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast⟩:
  l_abeClientInformation ← 0
  l_allBinaryGameCanvas ← 0
  l_name ← 0
  l_score ← 0
  l_autoSubmit ← 0
  l_isLast ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    l_name ↩ p_name
    l_score ↩ p_score
    l_autoSubmit ↩ p_autoSubmit
    l_isLast ↩ p_isLast
    (Jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean ⟨l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

