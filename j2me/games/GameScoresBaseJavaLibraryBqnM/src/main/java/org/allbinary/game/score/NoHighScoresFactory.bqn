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
# jclass NoHighScoresFactory extends HighScoresBase
# jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
noHighScoresFactory__sinit ← 0
noHighScoresFactory__sv_instance ← 0
NoHighScoresFactory__sget_instance ← {𝕊 ⟨⟩:
  (NoHighScoresFactory__clinit ⟨⟩)
  noHighScoresFactory__sv_instance
}
NoHighScoresFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NoHighScoresFactory__clinit ⟨⟩)
  noHighScoresFactory__sv_instance ↩ v
  v
}
NoHighScoresFactory__clinit ← {𝕊 ⟨⟩:
  (noHighScoresFactory__sinit ≠ 0) ◶ ⟨{𝕤
    noHighScoresFactory__sinit ↩ 1
    (HighScoresBase__clinit ⟨⟩)
    noHighScoresFactory__sv_instance ↩ (NoHighScoresFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoHighScoresFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NoHighScoresFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NoHighScoresFactory__uset_NO_HIGH_SCORES ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHighScoresFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoHighScoresFactory__clinit ⟨⟩)
  (NoHighScoresFactory__sget_instance ⟨⟩)
}
NoHighScoresFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoHighScoresFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHighScoresFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoHighScoresFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoHighScoresFactory, jsize_NoHighScoresFactory⟩)
    (NoHighScoresFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    (Jm_putF_3__hSOS ⟨(NoHighScoresFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_59273918628ccec7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_62ed59126a358993"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHighScoresArray_1__hA ⟨l_highScoresResultsListener, (NoHighScoresFactory__uget_NO_HIGH_SCORES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoHighScoresFactory__m_createHighScoresHelper_0 ← {𝕊 ⟨this⟩:
  (HighScoresHelperBase__new_0 ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_59273918628ccec7", ⟨71, 101, 116, 116, 105, 110, 103, 32, 78, 111, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_62ed59126a358993", ⟨102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩

