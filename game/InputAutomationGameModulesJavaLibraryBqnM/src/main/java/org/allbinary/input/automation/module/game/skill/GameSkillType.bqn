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
# jclass GameSkillType extends Object
# jfield GameSkillType SPELL_GAME_SKILL_TYPE name
gameSkillType__sinit ← 0
gameSkillType__sv_MANA ← 0
GameSkillType__sget_MANA ← {𝕊 ⟨⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_MANA
}
GameSkillType__sset_MANA ← {𝕊 ⟨v⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_MANA ↩ v
  v
}
gameSkillType__sv_REPLENISH ← 0
GameSkillType__sget_REPLENISH ← {𝕊 ⟨⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_REPLENISH
}
GameSkillType__sset_REPLENISH ← {𝕊 ⟨v⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_REPLENISH ↩ v
  v
}
gameSkillType__sv_TIMED ← 0
GameSkillType__sget_TIMED ← {𝕊 ⟨⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_TIMED
}
GameSkillType__sset_TIMED ← {𝕊 ⟨v⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_TIMED ↩ v
  v
}
gameSkillType__sv_ATTACK ← 0
GameSkillType__sget_ATTACK ← {𝕊 ⟨⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_ATTACK
}
GameSkillType__sset_ATTACK ← {𝕊 ⟨v⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_ATTACK ↩ v
  v
}
gameSkillType__sv_TRANSPORT ← 0
GameSkillType__sget_TRANSPORT ← {𝕊 ⟨⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_TRANSPORT
}
GameSkillType__sset_TRANSPORT ← {𝕊 ⟨v⟩:
  (GameSkillType__clinit ⟨⟩)
  gameSkillType__sv_TRANSPORT ↩ v
  v
}
GameSkillType__clinit ← {𝕊 ⟨⟩:
  (gameSkillType__sinit ≠ 0) ◶ ⟨{𝕤
    gameSkillType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameSkillType__sv_MANA ↩ (GameSkillType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0447138ee1a482de"⟩)⟩)⟩)
    gameSkillType__sv_REPLENISH ↩ (GameSkillType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_02e158907ce379a2"⟩)⟩)⟩)
    gameSkillType__sv_TIMED ↩ (GameSkillType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5698be5e327f4d9f"⟩)⟩)⟩)
    gameSkillType__sv_ATTACK ↩ (GameSkillType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_643afbe16b822e0b"⟩)⟩)⟩)
    gameSkillType__sv_TRANSPORT ↩ (GameSkillType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_00f929675728c714"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameSkillType__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameSkillType__uset_SPELL_GAME_SKILL_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a2bc09e002b52550"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkillType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameSkillType__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkillType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameSkillType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameSkillType, jsize_GameSkillType⟩)
    (GameSkillType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSkillType__m_getName_0 ← {𝕊 ⟨this⟩:
  (GameSkillType__uget_name ⟨this⟩)
}
GameSkillType__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GameSkillType__uset_name ⟨this, l_name⟩)
  0
}
GameSkillType__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(GameSkillType__uget_SPELL_GAME_SKILL_TYPE ⟨this⟩), (Jm_getName_0 ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0447138ee1a482de", ⟨77, 97, 110, 97⟩⟩
Jr_deflit ⟨"jls_02e158907ce379a2", ⟨82, 101, 112, 108, 101, 110, 105, 115, 104⟩⟩
Jr_deflit ⟨"jls_5698be5e327f4d9f", ⟨84, 105, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_643afbe16b822e0b", ⟨65, 116, 116, 97, 99, 107⟩⟩
Jr_deflit ⟨"jls_00f929675728c714", ⟨84, 114, 97, 110, 115, 112, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_a2bc09e002b52550", ⟨83, 112, 101, 108, 108, 71, 97, 109, 101, 83, 107, 105, 108, 108, 84, 121, 112, 101, 58, 32⟩⟩

