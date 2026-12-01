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
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
saveHighScoreRunnable__sinit ← 0
SaveHighScoreRunnable__clinit ← {𝕊 ⟨⟩:
  (saveHighScoreRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    saveHighScoreRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SaveHighScoreRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SaveHighScoreRunnable__uset_progressCanvas ⟨this, (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveHighScoreRunnable__init_2 ← {𝕊 ⟨this, p_isLast, p_textBox⟩:
  l_isLast ← 0
  l_textBox ← 0
  jrval ← 0
  {𝕤
    l_isLast ↩ p_isLast
    l_textBox ↩ p_textBox
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SaveHighScoreRunnable__initFields ⟨this⟩)
    (SaveHighScoreRunnable__uset_isLast ⟨this, l_isLast⟩)
    (SaveHighScoreRunnable__uset_textBox ⟨this, l_textBox⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveHighScoreRunnable__new_2 ← {𝕊 ⟨p_isLast, p_textBox⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SaveHighScoreRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable⟩)
    (SaveHighScoreRunnable__init_2 ⟨this, p_isLast, p_textBox⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveHighScoreRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (SaveHighScoreRunnable__uget_isLast ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_saveHighScore_0 ⟨(SaveHighScoreRunnable__uget_textBox ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_submit_0 ⟨(SaveHighScoreRunnable__uget_textBox ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d972d20c69bbc75d"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_end_0 ⟨(SaveHighScoreRunnable__uget_progressCanvas ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d972d20c69bbc75d", ⟨114, 117, 110⟩⟩

