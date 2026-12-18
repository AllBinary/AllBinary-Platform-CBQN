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
# jpackage org.allbinary.game.score
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
highScoreCommandsBaseFactory__sinit ← 0
HighScoreCommandsBaseFactory__clinit ← {𝕊 ⟨⟩:
  (highScoreCommandsBaseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreCommandsBaseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreCommandsBaseFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreCommandsBaseFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommandsBaseFactory__init_1 ← {𝕊 ⟨this, p_HIGH_SCORE_COMMANDS⟩:
  l_HIGH_SCORE_COMMANDS ← 0
  jrval ← 0
  {𝕤
    l_HIGH_SCORE_COMMANDS ↩ p_HIGH_SCORE_COMMANDS
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoreCommandsBaseFactory__initFields ⟨this⟩)
    (HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS ⟨this, l_HIGH_SCORE_COMMANDS⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommandsBaseFactory__new_1 ← {𝕊 ⟨p_HIGH_SCORE_COMMANDS⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreCommandsBaseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory⟩)
    (HighScoreCommandsBaseFactory__init_1 ⟨this, p_HIGH_SCORE_COMMANDS⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_index ← 0
  jfirst_N69178 ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_index ↩ (Ji ⟨((Jr_alen ⟨(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ⟨this⟩)⟩) - 1)⟩)
    jfirst_N69178 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69178)) @
    jfirst_N69178 ↩ 0
    {𝕤
      (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(=´ ⟨l_command, (Jr_aget ⟨(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ⟨this⟩), l_index⟩)⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69178)) @
          jfirst_N69178 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_index ← 0
  jfirst_N69381 ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_index ↩ (Ji ⟨((Jr_alen ⟨(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ⟨this⟩)⟩) - 1)⟩)
    jfirst_N69381 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69381)) @
    jfirst_N69381 ↩ 0
    {𝕤
      (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ l_index
          "jR" ! 0
        }⍟(=´ ⟨l_command, (Jr_aget ⟨(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS ⟨this⟩), l_index⟩)⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69381)) @
          jfirst_N69381 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b097334114c46bf"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b097334114c46bf", ⟨78, 111, 32, 83, 117, 99, 104, 32, 67, 111, 109, 109, 97, 110, 100⟩⟩

