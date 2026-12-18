#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
# jfield HighScoresHelperBase logUtil highScoresArrayP
highScoresHelperBase__sinit ← 0
HighScoresHelperBase__clinit ← {𝕊 ⟨⟩:
  (highScoresHelperBase__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresHelperBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresHelperBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresHelperBase__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresHelperBase__uset_highScoresArrayP ⟨this, (Jgetf_highScoresArray ⟨(LastFetchHighScoresFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelperBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoresHelperBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelperBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresHelperBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresHelperBase, jsize_HighScoresHelperBase⟩)
    (HighScoresHelperBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA ← {𝕊 ⟨this, p_highScoresArrayP⟩:
  l_highScoresArrayP ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_highScoresArrayP ↩ p_highScoresArrayP
    (l_highScoresArrayP ≠ 0) ◶ ⟨{𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(HighScoresHelperBase__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ad080838834e5db"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(HighScoresHelperBase__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨l_commonStrings⟩)⟩), (Jr_alen ⟨l_highScoresArrayP⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ad080838834e5db"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (HighScoresHelperBase__uset_highScoresArrayP ⟨this, l_highScoresArrayP⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelperBase__m_getNextHighScores_0 ← {𝕊 ⟨this⟩:
  (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)
}
HighScoresHelperBase__m_isAnyHighScores_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores ← {𝕊 ⟨this, p_selectedHighScores⟩:
  l_selectedHighScores ← 0
  l_selectedHighScores ↩ p_selectedHighScores
  0
}
HighScoresHelperBase__m_getSelectedHighScores_0 ← {𝕊 ⟨this⟩:
  (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)
}
HighScoresHelperBase__m_getHighScoresArray_0 ← {𝕊 ⟨this⟩:
  (HighScoresHelperBase__uget_highScoresArrayP ⟨this⟩)
}
HighScoresHelperBase__m_selectHighScores_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5ad080838834e5db", ⟨115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121⟩⟩

