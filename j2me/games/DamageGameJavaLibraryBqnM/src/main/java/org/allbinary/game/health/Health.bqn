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
# jpackage org.allbinary.game.health
# jclass Health extends Object implements HealthInterface
# jfield Health health maxHealth healthListenerInterface
health__sinit ← 0
health__sv_NULL_HEALTH ← 0
Health__sget_NULL_HEALTH ← {𝕊 ⟨⟩:
  (Health__clinit ⟨⟩)
  health__sv_NULL_HEALTH
}
Health__sset_NULL_HEALTH ← {𝕊 ⟨v⟩:
  (Health__clinit ⟨⟩)
  health__sv_NULL_HEALTH ↩ v
  v
}
health__sv_NAME ← 0
Health__sget_NAME ← {𝕊 ⟨⟩:
  (Health__clinit ⟨⟩)
  health__sv_NAME
}
Health__sset_NAME ← {𝕊 ⟨v⟩:
  (Health__clinit ⟨⟩)
  health__sv_NAME ↩ v
  v
}
health__sv_HEALTH_LABEL ← 0
Health__sget_HEALTH_LABEL ← {𝕊 ⟨⟩:
  (Health__clinit ⟨⟩)
  health__sv_HEALTH_LABEL
}
Health__sset_HEALTH_LABEL ← {𝕊 ⟨v⟩:
  (Health__clinit ⟨⟩)
  health__sv_HEALTH_LABEL ↩ v
  v
}
health__sv_MAX_HEALTH_LABEL ← 0
Health__sget_MAX_HEALTH_LABEL ← {𝕊 ⟨⟩:
  (Health__clinit ⟨⟩)
  health__sv_MAX_HEALTH_LABEL
}
Health__sset_MAX_HEALTH_LABEL ← {𝕊 ⟨v⟩:
  (Health__clinit ⟨⟩)
  health__sv_MAX_HEALTH_LABEL ↩ v
  v
}
Health__clinit ← {𝕊 ⟨⟩:
  (health__sinit ≠ 0) ◶ ⟨{𝕤
    health__sinit ↩ 1
    (Object__clinit ⟨⟩)
    health__sv_NULL_HEALTH ↩ (Health__new_1 ⟨0⟩)
    health__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_62537609228b26ce"⟩)⟩)
    health__sv_HEALTH_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_833e406c3ab23d6e"⟩)⟩)
    health__sv_MAX_HEALTH_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_32ac30e3e7ff7a88"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Health__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Health__uset_healthListenerInterface ⟨this, (NullHealthListener__sget_NULL_HEALTH_LISTENER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__init_1 ← {𝕊 ⟨this, p_maxHealth⟩:
  l_maxHealth ← 0
  jrval ← 0
  {𝕤
    l_maxHealth ↩ p_maxHealth
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Health__initFields ⟨this⟩)
    (Jm_setMaxHealth_1__hI ⟨this, l_maxHealth⟩)
    "jR" ! 0 = jexc
    (Jm_setHealth_1__hI ⟨this, l_maxHealth⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__new_1 ← {𝕊 ⟨p_maxHealth⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Health__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Health, jsize_Health⟩)
    (Health__init_1 ⟨this, p_maxHealth⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__m_heal_1__pI ← {𝕊 ⟨this, p_ahealth⟩:
  l_ahealth ← 0
  l_newHealth ← 0
  jrval ← 0
  {𝕤
    l_ahealth ↩ p_ahealth
    l_newHealth ↩ (Ji ⟨(+´ ⟨(Jm_getHealth_0 ⟨this⟩), l_ahealth⟩)⟩)
    "jR" ! 0 = jexc
    (>´ ⟨l_newHealth, (Jm_getMaxHealth_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
      (Jm_setHealth_1__hI ⟨this, l_newHealth⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setHealth_1__hI ⟨this, (Jm_getMaxHealth_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__m_healMax_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setHealth_1__hI ⟨this, (Jm_getMaxHealth_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__m_isDamaged_0 ← {𝕊 ⟨this⟩:
  (≠´ ⟨(Jm_getHealth_0 ⟨this⟩), (Jm_getMaxHealth_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
Health__m_damage_1__pI ← {𝕊 ⟨this, p_ahealth⟩:
  l_ahealth ← 0
  l_stringBuffer ← 0
  l_health ← 0
  jrval ← 0
  {𝕤
    l_ahealth ↩ p_ahealth
    (l_ahealth < 0) ◶ ⟨{𝕤
      l_health ↩ (Ji ⟨(-´ ⟨(Jm_getHealth_0 ⟨this⟩), l_ahealth⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setHealth_1__hI ⟨this, l_health⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5d1afff1fe521892"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_ahealth⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (ForcedLogUtil__s_log_2__hSO ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__m_isAlive_0 ← {𝕊 ⟨this⟩:
  ((Jm_getHealth_0 ⟨this⟩) ≤ 0) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
Health__m_getMaxHealth_0 ← {𝕊 ⟨this⟩:
  (Health__uget_maxHealth ⟨this⟩)
}
Health__m_setMaxHealth_1__pI ← {𝕊 ⟨this, p_maxHealth⟩:
  l_maxHealth ← 0
  l_maxHealth ↩ p_maxHealth
  (Health__uset_maxHealth ⟨this, l_maxHealth⟩)
  0
}
Health__m_setHealth_1__pI ← {𝕊 ⟨this, p_health⟩:
  l_health ← 0
  jrval ← 0
  {𝕤
    l_health ↩ p_health
    (>´ ⟨l_health, (Jm_getMaxHealth_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
      (l_health < 0) ◶ ⟨{𝕤
        (Health__uset_health ⟨this, l_health⟩)
      }, {𝕤
        (Health__uset_health ⟨this, 0⟩)
      }⟩ @
    }, {𝕤
      (Health__uset_health ⟨this, (Jm_getMaxHealth_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    {𝕤
      (Jm_onHealthChange_0 ⟨(Health__uget_healthListenerInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Health__uget_healthListenerInterface ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Health__m_getHealth_0 ← {𝕊 ⟨this⟩:
  (Health__uget_health ⟨this⟩)
}
Health__m_addListener_1__pO__xHealthListenerInterface ← {𝕊 ⟨this, p_healthGraphic⟩:
  l_healthGraphic ← 0
  l_healthGraphic ↩ p_healthGraphic
  (Health__uset_healthListenerInterface ⟨this, l_healthGraphic⟩)
  0
}
Health__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Health__sget_HEALTH_LABEL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Health__uget_health ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Health__sget_MAX_HEALTH_LABEL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Health__uget_maxHealth ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_62537609228b26ce", ⟨72, 101, 97, 108, 116, 104, 32, 82, 101, 115, 111, 117, 114, 99, 101⟩⟩
Jr_deflit ⟨"jls_833e406c3ab23d6e", ⟨72, 101, 97, 108, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_32ac30e3e7ff7a88", ⟨32, 77, 97, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_5d1afff1fe521892", ⟨42, 42, 42, 42, 42, 42, 42, 32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 104, 101, 97, 108, 32, 119, 104, 101, 110, 32, 100, 97, 109, 97, 103, 105, 110, 103, 46, 32, 68, 97, 109, 97, 103, 101, 58, 32⟩⟩

