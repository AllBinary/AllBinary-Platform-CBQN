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
# jclass GameFrameRunnable extends GameRunnable
# jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
gameFrameRunnable__sinit ← 0
GameFrameRunnable__clinit ← {𝕊 ⟨⟩:
  (gameFrameRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    gameFrameRunnable__sinit ↩ 1
    (GameRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFrameRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameFrameRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameFrameRunnable__uset_gameTickDisplayInfoSingleton ⟨this, (GameTickDisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameFrameRunnable__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFrameRunnable__init_1 ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFrameRunnable__initFields ⟨this⟩)
    (GameFrameRunnable__uset_allBinaryGameCanvas ⟨this, l_allBinaryGameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFrameRunnable__new_1 ← {𝕊 ⟨p_allBinaryGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFrameRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFrameRunnable, jsize_GameFrameRunnable⟩)
    (GameFrameRunnable__init_1 ⟨this, p_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFrameRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_allBinaryGameCanvas ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ (GameFrameRunnable__uget_allBinaryGameCanvas ⟨this⟩)
    (Jm_setStartTime_1__hL ⟨(Jm_getLoopTimeHelperP_0 ⟨l_allBinaryGameCanvas⟩), (Jm_setStartTime_0 ⟨(GameFrameRunnable__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_0 ⟨(GameFrameRunnable__uget_gameTickDisplayInfoSingleton ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_processGame_0 ⟨l_allBinaryGameCanvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_notifyDonePainting_0 ⟨l_allBinaryGameCanvas⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨l_allBinaryGameCanvas⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isPaused_0 ⟨l_allBinaryGameCanvas⟩))}, 1⟩ @) @
          "jB" ! 0
            l_allBinaryGameCanvas ↩ (GameFrameRunnable__uget_allBinaryGameCanvas ⟨this⟩)
            (Jm_setStartTime_1__hL ⟨(Jm_getLoopTimeHelperP_0 ⟨l_allBinaryGameCanvas⟩), (Jm_setStartTime_0 ⟨(GameFrameRunnable__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameFrameRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

