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
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
highScoresHelper__sinit ← 0
HighScoresHelper__clinit ← {𝕊 ⟨⟩:
  (highScoresHelper__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresHelper__sinit ↩ 1
    (HighScoresHelperBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresHelper__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstanceAt_2__hII ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresHelper__uset_lastIndex ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresHelperBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoresHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresHelper, jsize_HighScoresHelper⟩)
    (HighScoresHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA ← {𝕊 ⟨this, p_highScoresArrayP⟩:
  l_highScoresArrayP ← 0
  jrval ← 0
  {𝕤
    l_highScoresArrayP ↩ p_highScoresArrayP
    (HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA ⟨this, l_highScoresArrayP⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hI ⟨(HighScoresHelper__uget_circularIndexUtil ⟨this⟩), (Jr_alen ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper__m_getNextHighScores_0 ← {𝕊 ⟨this⟩:
  l_highScores ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_highScores ↩ (Jr_aget ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩), (Jm_getIndex_0 ⟨(HighScoresHelper__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    {𝕤
      {𝕤
        ((((Jm_getTotal_0 ⟨l_highScores⟩) < 1) ◶ ⟨{𝕤 ⋄ (=´ ⟨(HighScoresHelper__uget_lastIndex ⟨this⟩), (Jm_getIndex_0 ⟨(HighScoresHelper__uget_circularIndexUtil ⟨this⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_index, (Jr_alen ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤
          (Jm_next_0 ⟨(HighScoresHelper__uget_circularIndexUtil ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_highScores ↩ (Jr_aget ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩), (Jm_getIndex_0 ⟨(HighScoresHelper__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (HighScoresHelper__uset_lastIndex ⟨this, (Jm_getIndex_0 ⟨(HighScoresHelper__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_highScores
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper__m_isAnyHighScores_0 ← {𝕊 ⟨this⟩:
  l_anyScores ← 0
  l_highScores ← 0
  l_index ← 0
  jfirst_N67266 ← 0
  jrval ← 0
  {𝕤
    ((Jr_alen ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩)⟩) < 1) ◶ ⟨{𝕤
      l_anyScores ↩ 0
      l_highScores ↩ 0
      l_index ↩ (Ji ⟨((Jr_alen ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩)⟩) - 1)⟩)
      jfirst_N67266 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67266)) @
      jfirst_N67266 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_highScores ↩ (Jr_aget ⟨(HighScoresHelper__uget_highScoresArrayP ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_anyScores ↩ 1
            }⍟((Jm_getTotal_0 ⟨l_highScores⟩) > 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67266)) @
              jfirst_N67266 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_anyScores
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

