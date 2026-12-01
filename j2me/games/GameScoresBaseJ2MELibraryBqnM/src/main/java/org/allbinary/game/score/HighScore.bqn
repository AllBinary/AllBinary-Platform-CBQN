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
# jclass HighScore extends Object
# jfield HighScore id name gameInfo score scoreString
highScore__sinit ← 0
HighScore__clinit ← {𝕊 ⟨⟩:
  (highScore__sinit ≠ 0) ◶ ⟨{𝕤
    highScore__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScore__initFields ← {𝕊 ⟨this⟩:
  0
}
HighScore__init_4 ← {𝕊 ⟨this, p_id, p_name, p_gameInfo, p_score⟩:
  l_id ← 0
  l_name ← 0
  l_gameInfo ← 0
  l_score ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    l_gameInfo ↩ p_gameInfo
    l_score ↩ p_score
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScore__initFields ⟨this⟩)
    (HighScore__uset_id ⟨this, l_id⟩)
    (HighScore__uset_name ⟨this, l_name⟩)
    (HighScore__uset_gameInfo ⟨this, l_gameInfo⟩)
    (HighScore__uset_score ⟨this, l_score⟩)
    (HighScore__uset_scoreString ⟨this, (Jr_strOfLong ⟨(HighScore__uget_score ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScore__new_4 ← {𝕊 ⟨p_id, p_name, p_gameInfo, p_score⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScore, jsize_HighScore⟩)
    (HighScore__init_4 ⟨this, p_id, p_name, p_gameInfo, p_score⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScore__m_getId_0 ← {𝕊 ⟨this⟩:
  (HighScore__uget_id ⟨this⟩)
}
HighScore__m_getName_0 ← {𝕊 ⟨this⟩:
  (HighScore__uget_name ⟨this⟩)
}
HighScore__m_getScore_0 ← {𝕊 ⟨this⟩:
  (HighScore__uget_score ⟨this⟩)
}
HighScore__m_getAsBytes_0 ← {𝕊 ⟨this⟩:
  l_byteArrayOutputStream ← 0
  l_outputStream ← 0
  jrval ← 0
  {𝕤
    l_byteArrayOutputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_outputStream ↩ (DataOutputStream__new_1 ⟨l_byteArrayOutputStream⟩)
    "jR" ! 0 = jexc
    (Jm_writeUTF_1__hS ⟨l_outputStream, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_writeLong_1__hL ⟨l_outputStream, (Jm_getScore_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toByteArray_0 ⟨l_byteArrayOutputStream⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScore__m_getGameInfo_0 ← {𝕊 ⟨this⟩:
  (HighScore__uget_gameInfo ⟨this⟩)
}
HighScore__m_getScoreString_0 ← {𝕊 ⟨this⟩:
  (HighScore__uget_scoreString ⟨this⟩)
}
HighScore__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (HighScore__uset_name ⟨this, l_name⟩)
  0
}
HighScore__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (HighScore__uget_name ⟨this⟩)⟩), (Jgetf_COLON ⟨l_commonSeps⟩)⟩), (HighScore__uget_score ⟨this⟩)⟩), (Jgetf_FORWARD_SLASH ⟨l_commonSeps⟩)⟩), (HighScore__uget_scoreString ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

