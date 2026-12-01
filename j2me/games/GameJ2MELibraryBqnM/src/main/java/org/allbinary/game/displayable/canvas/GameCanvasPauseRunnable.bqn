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
# jclass GameCanvasPauseRunnable extends GameRunnable
# jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
gameCanvasPauseRunnable__sinit ← 0
GameCanvasPauseRunnable__clinit ← {𝕊 ⟨⟩:
  (gameCanvasPauseRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    gameCanvasPauseRunnable__sinit ↩ 1
    (GameRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameCanvasPauseRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCanvasPauseRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasPauseRunnable__init_1 ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCanvasPauseRunnable__initFields ⟨this⟩)
    (GameCanvasPauseRunnable__uset_allBinaryGameCanvas ⟨this, l_allBinaryGameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasPauseRunnable__new_1 ← {𝕊 ⟨p_allBinaryGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameCanvasPauseRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable⟩)
    (GameCanvasPauseRunnable__init_1 ⟨this, p_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasPauseRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  0
}
GameCanvasPauseRunnable__m_processLoopSleep_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_isOpenGL ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_isOpenGL ↩ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_processSleep_0 ⟨(GameCanvasPauseRunnable__uget_allBinaryGameCanvas ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ l_isOpenGL) @
          "jB" ! 0
            l_features ↩ (Features__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameCanvasPauseRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

