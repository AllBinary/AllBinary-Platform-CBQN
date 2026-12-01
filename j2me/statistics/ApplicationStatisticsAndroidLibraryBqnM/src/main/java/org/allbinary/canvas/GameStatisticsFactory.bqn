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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends AndroidGameStatistics
# jfield GameStatisticsFactory stringBuffer
gameStatisticsFactory__sinit ← 0
gameStatisticsFactory__sv_SINGLETON ← 0
GameStatisticsFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (GameStatisticsFactory__clinit ⟨⟩)
  gameStatisticsFactory__sv_SINGLETON
}
GameStatisticsFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (GameStatisticsFactory__clinit ⟨⟩)
  gameStatisticsFactory__sv_SINGLETON ↩ v
  v
}
GameStatisticsFactory__clinit ← {𝕊 ⟨⟩:
  (gameStatisticsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameStatisticsFactory__sinit ↩ 1
    (AndroidGameStatistics__clinit ⟨⟩)
    gameStatisticsFactory__sv_SINGLETON ↩ (GameStatisticsFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameStatisticsFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameStatisticsFactory__uset_stringBuffer ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStatisticsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidGameStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameStatisticsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStatisticsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameStatisticsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameStatisticsFactory, jsize_GameStatisticsFactory⟩)
    (GameStatisticsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStatisticsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameStatisticsFactory__clinit ⟨⟩)
  (GameStatisticsFactory__sget_SINGLETON ⟨⟩)
}
GameStatisticsFactory__m_add_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    {𝕤
      (Jm_delete_2__hII ⟨(GameStatisticsFactory__uget_stringBuffer ⟨this⟩), 0, (Jm_length_0 ⟨(GameStatisticsFactory__uget_stringBuffer ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨(GameStatisticsFactory__uget_stringBuffer ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6a41468944e46e4a"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_length_0 ⟨(GameStatisticsFactory__uget_stringBuffer ⟨this⟩)⟩) > 12000) @
    (Jm_append_1__hS ⟨(GameStatisticsFactory__uget_stringBuffer ⟨this⟩), l_string⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStatisticsFactory__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (AndroidGameStatistics__m_toString_0 ⟨this⟩)⟩), (Jm_toString_0 ⟨(GameStatisticsFactory__uget_stringBuffer ⟨this⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6a41468944e46e4a", ⟨79, 108, 100, 32, 83, 116, 97, 116, 115, 32, 67, 108, 101, 97, 114, 101, 100⟩⟩

