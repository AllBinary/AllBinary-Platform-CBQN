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
# jclass HighScores extends Object implements HighScoresInterface
# jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
highScores__sinit ← 0
HighScores__clinit ← {𝕊 ⟨⟩:
  (highScores__sinit ≠ 0) ◶ ⟨{𝕤
    highScores__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScores__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScores__uset_orderedHighScoresList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScores__uset_columnOneHeading ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_592c302e6d5e0a59"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScores__init_3 ← {𝕊 ⟨this, p_name, p_heading, p_columnTwoHeading⟩:
  l_name ← 0
  l_heading ← 0
  l_columnTwoHeading ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_heading ↩ p_heading
    l_columnTwoHeading ↩ p_columnTwoHeading
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScores__initFields ⟨this⟩)
    (HighScores__uset_name ⟨this, l_name⟩)
    (HighScores__uset_heading ⟨this, l_heading⟩)
    (HighScores__uset_columnTwoHeading ⟨this, l_columnTwoHeading⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScores__new_3 ← {𝕊 ⟨p_name, p_heading, p_columnTwoHeading⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScores__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScores, jsize_HighScores⟩)
    (HighScores__init_3 ⟨this, p_name, p_heading, p_columnTwoHeading⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScores__m_setList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_orderedHighScoresList⟩:
  l_orderedHighScoresList ← 0
  l_orderedHighScoresList ↩ p_orderedHighScoresList
  (HighScores__uset_orderedHighScoresList ⟨this, l_orderedHighScoresList⟩)
  0
}
HighScores__m_getList_0 ← {𝕊 ⟨this⟩:
  (HighScores__uget_orderedHighScoresList ⟨this⟩)
}
HighScores__m_getName_0 ← {𝕊 ⟨this⟩:
  (HighScores__uget_name ⟨this⟩)
}
HighScores__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
}
HighScores__m_addHighScore_1__pO__xHighScore ← {𝕊 ⟨this, p_newHighScore⟩:
  l_newHighScore ← 0
  jrval ← 0
  {𝕤
    l_newHighScore ↩ p_newHighScore
    (Jm_add_1__hO__xHighScore ⟨(HighScores__uget_orderedHighScoresList ⟨this⟩), l_newHighScore⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScores__m_getHeading_0 ← {𝕊 ⟨this⟩:
  (HighScores__uget_heading ⟨this⟩)
}
HighScores__m_getColumnOneHeading_0 ← {𝕊 ⟨this⟩:
  (HighScores__uget_columnOneHeading ⟨this⟩)
}
HighScores__m_getColumnTwoHeading_0 ← {𝕊 ⟨this⟩:
  (HighScores__uget_columnTwoHeading ⟨this⟩)
}
HighScores__m_isBestScore_1__pO__xHighScore ← {𝕊 ⟨this, p_newHighScore⟩:
  l_newHighScore ← 0
  l_newHighScore ↩ p_newHighScore
  0
}
HighScores__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_88a0a5d70e0fd4c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HighScores__uget_heading ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TOTAL_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(HighScores__uget_orderedHighScoresList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_592c302e6d5e0a59", ⟨78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_88a0a5d70e0fd4c0", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 58, 32⟩⟩

