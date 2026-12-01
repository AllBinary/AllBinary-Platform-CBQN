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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
gameCanvasRunnable__sinit ← 0
GameCanvasRunnable__clinit ← {𝕊 ⟨⟩:
  (gameCanvasRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    gameCanvasRunnable__sinit ↩ 1
    (GameRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameCanvasRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCanvasRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasRunnable__uset_gameTickDisplayInfoSingleton ⟨this, (GameTickDisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasRunnable__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasRunnable__init_1 ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCanvasRunnable__initFields ⟨this⟩)
    (GameCanvasRunnable__uset_allBinaryGameCanvas ⟨this, l_allBinaryGameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasRunnable__new_1 ← {𝕊 ⟨p_allBinaryGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameCanvasRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameCanvasRunnable, jsize_GameCanvasRunnable⟩)
    (GameCanvasRunnable__init_1 ⟨this, p_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_setStartTime_1__hL ⟨(Jm_getLoopTimeHelperP_0 ⟨(GameCanvasRunnable__uget_allBinaryGameCanvas ⟨this⟩)⟩), (Jm_setStartTime_0 ⟨(GameCanvasRunnable__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_0 ⟨(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_processGame_0 ⟨(GameCanvasRunnable__uget_allBinaryGameCanvas ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setStartTime_1__hL ⟨(Jm_getLoopTimeHelperP_0 ⟨(GameCanvasRunnable__uget_allBinaryGameCanvas ⟨this⟩)⟩), (Jm_setStartTime_0 ⟨(GameCanvasRunnable__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameCanvasRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasRunnable__m_processLoopSleep_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processLoopSleep_0 ⟨(GameCanvasRunnable__uget_allBinaryGameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

