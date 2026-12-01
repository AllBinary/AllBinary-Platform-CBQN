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
# jclass DemoGameRunnable extends GameRunnable
# jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
demoGameRunnable__sinit ← 0
DemoGameRunnable__clinit ← {𝕊 ⟨⟩:
  (demoGameRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameRunnable__sinit ↩ 1
    (GameRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoGameRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoGameRunnable__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameRunnable__init_1 ← {𝕊 ⟨this, p_demoCanvas⟩:
  l_demoCanvas ← 0
  jrval ← 0
  {𝕤
    l_demoCanvas ↩ p_demoCanvas
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoGameRunnable__initFields ⟨this⟩)
    (DemoGameRunnable__uset_demoCanvas ⟨this, l_demoCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameRunnable__new_1 ← {𝕊 ⟨p_demoCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameRunnable, jsize_DemoGameRunnable⟩)
    (DemoGameRunnable__init_1 ⟨this, p_demoCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_setStartTime_1__hL ⟨(Jm_getLoopTimeHelperP_0 ⟨(DemoGameRunnable__uget_demoCanvas ⟨this⟩)⟩), (Jm_setStartTime_0 ⟨(DemoGameRunnable__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_processGame_0 ⟨(DemoGameRunnable__uget_demoCanvas ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setStartTime_1__hL ⟨(Jm_getLoopTimeHelperP_0 ⟨(DemoGameRunnable__uget_demoCanvas ⟨this⟩)⟩), (Jm_setStartTime_0 ⟨(DemoGameRunnable__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(DemoGameRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameRunnable__m_processLoopSleep_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processLoopSleep_0 ⟨(DemoGameRunnable__uget_demoCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

