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
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkill extends Object
# jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
gameSkill__sinit ← 0
gameSkill__sv_hashMap ← 0
GameSkill__sget_hashMap ← {𝕊 ⟨⟩:
  (GameSkill__clinit ⟨⟩)
  gameSkill__sv_hashMap
}
GameSkill__sset_hashMap ← {𝕊 ⟨v⟩:
  (GameSkill__clinit ⟨⟩)
  gameSkill__sv_hashMap ↩ v
  v
}
GameSkill__clinit ← {𝕊 ⟨⟩:
  (gameSkill__sinit ≠ 0) ◶ ⟨{𝕤
    gameSkill__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameSkill__sv_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameSkill__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameSkill__uset_GAME_SKILL_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_704b2522124c2e97"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameSkill__uset_EXTRA_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_598af55a7d763295"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameSkill__uset_TIME_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0d3672fe75b3c105"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkill__init_3 ← {𝕊 ⟨this, p_gameSkillType, p_extra, p_time⟩:
  l_gameSkillType ← 0
  l_extra ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_gameSkillType ↩ p_gameSkillType
    l_extra ↩ p_extra
    l_time ↩ p_time
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameSkill__initFields ⟨this⟩)
    (Jm_setGameSkillType_1__hO__xGameSkillType ⟨this, l_gameSkillType⟩)
    "jR" ! 0 = jexc
    (Jm_setExtra_1__hS ⟨this, l_extra⟩)
    "jR" ! 0 = jexc
    (Jm_setTime_1__hI ⟨this, l_time⟩)
    "jR" ! 0 = jexc
    (GameSkill__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨(GameSkill__sget_hashMap ⟨⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getGameSkillType_0 ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_extra⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkill__new_3 ← {𝕊 ⟨p_gameSkillType, p_extra, p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameSkill__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameSkill, jsize_GameSkill⟩)
    (GameSkill__init_3 ⟨this, p_gameSkillType, p_extra, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkill__m_getGameSkillType_0 ← {𝕊 ⟨this⟩:
  (GameSkill__uget_gameSkillType ⟨this⟩)
}
GameSkill__m_setGameSkillType_1__pO__xGameSkillType ← {𝕊 ⟨this, p_gameSkillType⟩:
  l_gameSkillType ← 0
  l_gameSkillType ↩ p_gameSkillType
  (GameSkill__uset_gameSkillType ⟨this, l_gameSkillType⟩)
  0
}
GameSkill__m_getExtra_0 ← {𝕊 ⟨this⟩:
  (GameSkill__uget_extra ⟨this⟩)
}
GameSkill__m_setExtra_1__pS ← {𝕊 ⟨this, p_extra⟩:
  l_extra ← 0
  l_extra ↩ p_extra
  (GameSkill__uset_extra ⟨this, l_extra⟩)
  0
}
GameSkill__m_getTime_0 ← {𝕊 ⟨this⟩:
  (GameSkill__uget_time ⟨this⟩)
}
GameSkill__m_setTime_1__pI ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  l_time ↩ p_time
  (GameSkill__uset_time ⟨this, l_time⟩)
  0
}
GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface ← {𝕊 ⟨this, p_gameSkillPropertyInterface⟩:
  l_gameSkillPropertyInterface ← 0
  jrval ← 0
  {𝕤
    l_gameSkillPropertyInterface ↩ p_gameSkillPropertyInterface
    (Jm_add_1__hO__xGameSkillPropertyInterface ⟨(GameSkill__uget_vector ⟨this⟩), l_gameSkillPropertyInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkill__m_getProperties_0 ← {𝕊 ⟨this⟩:
  (GameSkill__uget_vector ⟨this⟩)
}
GameSkill__s_getInstance_2__pOS ← {𝕊 ⟨p_gameSkillType, p_extra⟩:
  l_gameSkillType ← 0
  l_extra ← 0
  (GameSkill__clinit ⟨⟩)
  l_gameSkillType ↩ p_gameSkillType
  l_extra ↩ p_extra
  (Jm_get_1__hS ⟨(GameSkill__sget_hashMap ⟨⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_gameSkillType⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_extra⟩)⟩)⟩)
}
GameSkill__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameSkill__uget_GAME_SKILL_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getGameSkillType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameSkill__uget_EXTRA_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getExtra_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameSkill__uget_TIME_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hI ⟨l_stringBuffer, (Jm_getTime_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_704b2522124c2e97", ⟨71, 97, 109, 101, 83, 107, 105, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_598af55a7d763295", ⟨69, 120, 116, 114, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_0d3672fe75b3c105", ⟨84, 105, 109, 101, 58, 32⟩⟩

