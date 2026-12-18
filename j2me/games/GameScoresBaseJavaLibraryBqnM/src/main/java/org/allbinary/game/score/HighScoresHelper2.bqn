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
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
highScoresHelper2__sinit ← 0
HighScoresHelper2__clinit ← {𝕊 ⟨⟩:
  (highScoresHelper2__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresHelper2__sinit ↩ 1
    (HighScoresHelperBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresHelper2__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresHelper2__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstanceAt_2__hII ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresHelper2__uset_selectedHighScores ⟨this, (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper2__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresHelperBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoresHelper2__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper2__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresHelper2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresHelper2, jsize_HighScoresHelper2⟩)
    (HighScoresHelper2__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores ← {𝕊 ⟨this, p_selectedHighScores⟩:
  l_selectedHighScores ← 0
  l_selectedHighScores ↩ p_selectedHighScores
  (HighScoresHelper2__uset_selectedHighScores ⟨this, l_selectedHighScores⟩)
  0
}
HighScoresHelper2__m_getSelectedHighScores_0 ← {𝕊 ⟨this⟩:
  (HighScoresHelper2__uget_selectedHighScores ⟨this⟩)
}
HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA ← {𝕊 ⟨this, p_highScoresArrayP⟩:
  l_highScoresArrayP ← 0
  jrval ← 0
  {𝕤
    l_highScoresArrayP ↩ p_highScoresArrayP
    (HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA ⟨this, l_highScoresArrayP⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hI ⟨(HighScoresHelper2__uget_circularIndexUtil ⟨this⟩), (Jr_alen ⟨(HighScoresHelper2__uget_highScoresArrayP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_selectHighScores_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelper2__m_selectHighScores_0 ← {𝕊 ⟨this⟩:
  l_highScores ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    ((Jr_alen ⟨(HighScoresHelper2__uget_highScoresArrayP ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      (Jm_next_0 ⟨(HighScoresHelper2__uget_circularIndexUtil ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_highScores ↩ (Jr_aget ⟨(HighScoresHelper2__uget_highScoresArrayP ⟨this⟩), (Jm_getIndex_0 ⟨(HighScoresHelper2__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      {𝕤
        {𝕤
          (((Jm_getTotal_0 ⟨l_highScores⟩) < 1) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_index, (Jr_alen ⟨(HighScoresHelper2__uget_highScoresArrayP ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤
            l_highScores ↩ (Jr_aget ⟨(HighScoresHelper2__uget_highScoresArrayP ⟨this⟩), (Jm_next_0 ⟨(HighScoresHelper2__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_setSelectedHighScores_1__hO__xHighScores ⟨this, l_highScores⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_setSelectedHighScores_1__hU ⟨this, (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

