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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidlet extends GameMidlet
demoGameMidlet__sinit ← 0
DemoGameMidlet__clinit ← {𝕊 ⟨⟩:
  (demoGameMidlet__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameMidlet__sinit ↩ 1
    (GameMidlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameMidlet__initFields ← {𝕊 ⟨this⟩:
  0
}
DemoGameMidlet__init_1 ← {𝕊 ⟨this, p_clientInformationFactory⟩:
  l_clientInformationFactory ← 0
  jrval ← 0
  {𝕤
    l_clientInformationFactory ↩ p_clientInformationFactory
    (GameMidlet__init_1 ⟨this, l_clientInformationFactory⟩)
    "jR" ! 0 = jexc
    (DemoGameMidlet__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__new_1 ← {𝕊 ⟨p_clientInformationFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameMidlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameMidlet, jsize_DemoGameMidlet⟩)
    (DemoGameMidlet__init_1 ⟨this, p_clientInformationFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__m_isContinue_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ (Jm_getStartStateHashtable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    ((l_hashtable ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_size_0 ⟨l_hashtable⟩) > 0)}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__m_getHighestLevel_0 ← {𝕊 ⟨this⟩:
  1
}
DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoGameMidlet__uget_logUtil ⟨this⟩), (Jgetf_NOT_IMPLEMENTED ⟨(DemoGameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CREATE ⟨(DemoGameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(DemoGameMidlet__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__m_createGameCanvasRunnableInterface_0 ← {𝕊 ⟨this⟩:
  (Jm_createGameCanvasRunnable_1__hU ⟨this, (Jm_createGameLayerManager_0 ⟨this⟩)⟩)
}
DemoGameMidlet__m_demoSetup_0 ← {𝕊 ⟨this⟩:
  0
}
DemoGameMidlet__m_postDemoSetup_0 ← {𝕊 ⟨this⟩:
  0
}
DemoGameMidlet__m_setDemo_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(DemoGameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(DemoGameMidlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_515e5c7ee06a6f66"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_start_0 ⟨l_progressCanvas⟩)
    "jR" ! 0 = jexc
    (Jm_runTask_1__hO__xDemoRunnable ⟨(PrimaryThreadPool__s_getInstance_0 ⟨⟩), (DemoRunnable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__m_createGame_0 ← {𝕊 ⟨this⟩:
  l_CREATE_GAME ← 0
  l_progressCanvas ← 0
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_CREATE_GAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3924a2b22fd88d22"⟩)⟩)
    (Jm_putF_3__hSOS ⟨(DemoGameMidlet__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(DemoGameMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_CREATE_GAME⟩)
    "jR" ! 0 = jexc
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_start_0 ⟨l_progressCanvas⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_getStartStateHashtable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setStartStateHashtable_1__hU ⟨this, (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_runTask_1__hO__xCreateGameRunnable ⟨(PrimaryThreadPool__s_getInstance_0 ⟨⟩), (CreateGameRunnable__new_2 ⟨this, l_hashtable⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DemoGameMidlet__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(DemoGameMidlet__uget_commonStrings ⟨this⟩)⟩), this, l_CREATE_GAME⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidlet__m_isReady_0 ← {𝕊 ⟨this⟩:
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_515e5c7ee06a6f66", ⟨115, 101, 116, 68, 101, 109, 111⟩⟩
Jr_deflit ⟨"jls_3924a2b22fd88d22", ⟨99, 114, 101, 97, 116, 101, 71, 97, 109, 101⟩⟩

