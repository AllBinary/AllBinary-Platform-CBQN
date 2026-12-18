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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreRunnable extends ARunnable
# jfield HighScoreRunnable highScoresCanvas
highScoreRunnable__sinit ← 0
HighScoreRunnable__clinit ← {𝕊 ⟨⟩:
  (highScoreRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreRunnable__sinit ↩ 1
    (ARunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
HighScoreRunnable__init_1 ← {𝕊 ⟨this, p_highScoresCanvas⟩:
  l_highScoresCanvas ← 0
  jrval ← 0
  {𝕤
    l_highScoresCanvas ↩ p_highScoresCanvas
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoreRunnable__initFields ⟨this⟩)
    (HighScoreRunnable__uset_highScoresCanvas ⟨this, l_highScoresCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreRunnable__new_1 ← {𝕊 ⟨p_highScoresCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreRunnable, jsize_HighScoreRunnable⟩)
    (HighScoreRunnable__init_1 ⟨this, p_highScoresCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  l_logUtil ← 0
  l_highScoresCanvas ← 0
  l_isHTML ← 0
  l_stringMaker ← 0
  l_systemWrapper ← 0
  l_currentTimeMillis ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_highScoresCanvas ↩ (HighScoreRunnable__uget_highScoresCanvas ⟨this⟩)
    l_isHTML ↩ (J2MEUtil__s_isHTML_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jnot ⟨(Jgetf_hasPainted ⟨l_highScoresCanvas⟩)⟩)) ◶ ⟨0, {𝕤
                1
              }⟩ @
            } •_while_ ⊢ 1
            (Jsetf_hasPainted ⟨l_highScoresCanvas, 0⟩)
          }⍟(0 ≠ (Jnot ⟨l_isHTML⟩)) @
          l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_systemWrapper ↩ (ABSystemWrapper__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_currentTimeMillis ↩ (Jm_currentTimeMillis_0 ⟨l_systemWrapper⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_str ⟨(Jr_lit ⟨"jls_46e8dd1b201593cc"⟩)⟩)⟩), l_currentTimeMillis⟩)⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_onChangeRepaint_1__hO__xHighScoresCanvas ⟨(Jgetf_repaintBehavior ⟨l_highScoresCanvas⟩), l_highScoresCanvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jnot ⟨(Jgetf_hasPainted ⟨l_highScoresCanvas⟩)⟩)) ◶ ⟨0, {𝕤
                1
              }⟩ @
            } •_while_ ⊢ 1
          }⍟(0 ≠ (Jnot ⟨l_isHTML⟩)) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jr_str ⟨(Jr_lit ⟨"jls_6e3bd667c95fcf33"⟩)⟩)⟩), l_currentTimeMillis⟩)⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_executeUpdate_0 ⟨l_highScoresCanvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_isHTML ↩ (J2MEUtil__s_isHTML_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_46e8dd1b201593cc", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 82, 101, 113, 117, 101, 115, 116, 32, 114, 101, 112, 97, 105, 110, 116, 32, 116, 111, 32, 98, 101, 32, 115, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6e3bd667c95fcf33", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 78, 111, 119, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 99, 97, 110, 118, 97, 115, 32, 104, 97, 115, 32, 99, 111, 109, 112, 108, 101, 116, 101, 100, 32, 114, 101, 112, 97, 105, 110, 116, 32, 103, 111, 32, 97, 104, 101, 97, 100, 32, 97, 110, 100, 32, 102, 101, 116, 99, 104, 32, 116, 104, 101, 32, 115, 99, 111, 114, 101, 115, 58, 32⟩⟩

