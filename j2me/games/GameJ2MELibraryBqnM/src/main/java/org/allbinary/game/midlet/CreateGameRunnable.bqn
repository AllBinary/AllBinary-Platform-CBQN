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
# jclass CreateGameRunnable extends Object implements Runnable
# jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
createGameRunnable__sinit ← 0
CreateGameRunnable__clinit ← {𝕊 ⟨⟩:
  (createGameRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    createGameRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CreateGameRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CreateGameRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CreateGameRunnable__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateGameRunnable__init_2 ← {𝕊 ⟨this, p_demoGameMidlet, p_hashtable⟩:
  l_demoGameMidlet ← 0
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_demoGameMidlet ↩ p_demoGameMidlet
    l_hashtable ↩ p_hashtable
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreateGameRunnable__initFields ⟨this⟩)
    (CreateGameRunnable__uset_demoGameMidlet ⟨this, l_demoGameMidlet⟩)
    (CreateGameRunnable__uset_hashtable ⟨this, l_hashtable⟩)
    (CreateGameRunnable__uset_startGameMidletEvent ⟨this, (DemoGameMidletEvent__new_2 ⟨this, (Jgetf_START_GAME ⟨(DemoGameMidletStateFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateGameRunnable__new_2 ← {𝕊 ⟨p_demoGameMidlet, p_hashtable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CreateGameRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CreateGameRunnable, jsize_CreateGameRunnable⟩)
    (CreateGameRunnable__init_2 ⟨this, p_demoGameMidlet, p_hashtable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateGameRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(CreateGameRunnable__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_commandAction_2__hUO ⟨(CreateGameRunnable__uget_demoGameMidlet ⟨this⟩), (Jgetf_SET_DISPLAYABLE ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩), l_progressCanvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_stopGameCanvasRunnableInterface_0 ⟨(CreateGameRunnable__uget_demoGameMidlet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setGameCanvasRunnableInterface_1__hU ⟨(CreateGameRunnable__uget_demoGameMidlet ⟨this⟩), (Jm_createGameCanvasRunnableInterface_0 ⟨(CreateGameRunnable__uget_demoGameMidlet ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setLoadStateHashtable_1__hO ⟨(Jm_getGameCanvasRunnableInterface_0 ⟨(CreateGameRunnable__uget_demoGameMidlet ⟨this⟩)⟩), (CreateGameRunnable__uget_hashtable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_startGameCanvasRunnableInterface_0 ⟨(CreateGameRunnable__uget_demoGameMidlet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO ⟨(DemoGameMidletEventHandler__s_getInstance_0 ⟨⟩), (CreateGameRunnable__uget_startGameMidletEvent ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(CreateGameRunnable__uget_logUtil ⟨this⟩), (Jgetf_END_RUNNABLE ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(CreateGameRunnable__uget_logUtil ⟨this⟩), (Jgetf_START_RUNNABLE ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(CreateGameRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CreateGameRunnable__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

