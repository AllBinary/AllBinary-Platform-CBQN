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
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
demoGameBehavior__sinit ← 0
demoGameBehavior__sv_instance ← 0
DemoGameBehavior__sget_instance ← {𝕊 ⟨⟩:
  (DemoGameBehavior__clinit ⟨⟩)
  demoGameBehavior__sv_instance
}
DemoGameBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (DemoGameBehavior__clinit ⟨⟩)
  demoGameBehavior__sv_instance ↩ v
  v
}
DemoGameBehavior__clinit ← {𝕊 ⟨⟩:
  (demoGameBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    demoGameBehavior__sv_instance ↩ (DemoGameBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoGameBehavior__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoGameBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameBehavior, jsize_DemoGameBehavior⟩)
    (DemoGameBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DemoGameBehavior__clinit ⟨⟩)
  (DemoGameBehavior__sget_instance ⟨⟩)
}
DemoGameBehavior__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_setTouchPaintableP_1__hU ⟨l_allBinaryGameCanvas, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DemoGameBehavior__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_BOT ⟨(GameTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean ← {𝕊 ⟨this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast⟩:
  l_abeClientInformation ← 0
  l_allBinaryGameCanvas ← 0
  l_name ← 0
  l_score ← 0
  l_autoSubmit ← 0
  l_isLast ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  l_name ↩ p_name
  l_score ↩ p_score
  l_autoSubmit ↩ p_autoSubmit
  l_isLast ↩ p_isLast
  0
}

