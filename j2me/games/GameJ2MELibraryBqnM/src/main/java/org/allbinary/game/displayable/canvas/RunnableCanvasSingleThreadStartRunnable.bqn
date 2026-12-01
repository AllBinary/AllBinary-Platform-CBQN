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
# jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
# jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
runnableCanvasSingleThreadStartRunnable__sinit ← 0
RunnableCanvasSingleThreadStartRunnable__clinit ← {𝕊 ⟨⟩:
  (runnableCanvasSingleThreadStartRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    runnableCanvasSingleThreadStartRunnable__sinit ↩ 1
    (GameRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RunnableCanvasSingleThreadStartRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RunnableCanvasSingleThreadStartRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvasSingleThreadStartRunnable__init_1 ← {𝕊 ⟨this, p_demoCanvas⟩:
  l_demoCanvas ← 0
  jrval ← 0
  {𝕤
    l_demoCanvas ↩ p_demoCanvas
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RunnableCanvasSingleThreadStartRunnable__initFields ⟨this⟩)
    (RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas ⟨this, l_demoCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvasSingleThreadStartRunnable__new_1 ← {𝕊 ⟨p_demoCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RunnableCanvasSingleThreadStartRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable⟩)
    (RunnableCanvasSingleThreadStartRunnable__init_1 ⟨this, p_demoCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvasSingleThreadStartRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_run_0 ⟨(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_run_0 ⟨(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(RunnableCanvasSingleThreadStartRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processLoopSleep_0 ⟨(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

