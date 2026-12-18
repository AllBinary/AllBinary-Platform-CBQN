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
# jpackage org.allbinary.game.combat.weapon
# jclass WeaponProperties extends SimpleWeaponProperties
# jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
weaponProperties__sinit ← 0
weaponProperties__sv_NULL_WEAPON_PROPERTIES ← 0
WeaponProperties__sget_NULL_WEAPON_PROPERTIES ← {𝕊 ⟨⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_NULL_WEAPON_PROPERTIES
}
WeaponProperties__sset_NULL_WEAPON_PROPERTIES ← {𝕊 ⟨v⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_NULL_WEAPON_PROPERTIES ↩ v
  v
}
weaponProperties__sv_messageSent ← 0
WeaponProperties__sget_messageSent ← {𝕊 ⟨⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_messageSent
}
WeaponProperties__sset_messageSent ← {𝕊 ⟨v⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_messageSent ↩ v
  v
}
weaponProperties__sv_DAMAGE ← 0
WeaponProperties__sget_DAMAGE ← {𝕊 ⟨⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_DAMAGE
}
WeaponProperties__sset_DAMAGE ← {𝕊 ⟨v⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_DAMAGE ↩ v
  v
}
weaponProperties__sv_RANGE ← 0
WeaponProperties__sget_RANGE ← {𝕊 ⟨⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_RANGE
}
WeaponProperties__sset_RANGE ← {𝕊 ⟨v⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_RANGE ↩ v
  v
}
weaponProperties__sv_RELOAD ← 0
WeaponProperties__sget_RELOAD ← {𝕊 ⟨⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_RELOAD
}
WeaponProperties__sset_RELOAD ← {𝕊 ⟨v⟩:
  (WeaponProperties__clinit ⟨⟩)
  weaponProperties__sv_RELOAD ↩ v
  v
}
WeaponProperties__clinit ← {𝕊 ⟨⟩:
  (weaponProperties__sinit ≠ 0) ◶ ⟨{𝕤
    weaponProperties__sinit ↩ 1
    (SimpleWeaponProperties__clinit ⟨⟩)
    weaponProperties__sv_NULL_WEAPON_PROPERTIES ↩ (WeaponProperties__new_5 ⟨0, 0, 0, 0, (Jr_i16 ⟨0⟩)⟩)
    weaponProperties__sv_messageSent ↩ 0
    weaponProperties__sv_DAMAGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ba1114a747a0d25b"⟩)⟩)
    weaponProperties__sv_RANGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_00b7a1bba55f008a"⟩)⟩)
    weaponProperties__sv_RELOAD ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1cc07714f884dd5e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WeaponProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WeaponProperties__uset_speed ⟨this, (BasicDecimal__sget_ZERO_BIGDECIMAL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponProperties__uset_MAX ⟨this, 10240⟩)
    "jR" ! 0 = jexc
    (WeaponProperties__uset_ZERO ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponProperties__init_5 ← {𝕊 ⟨this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation⟩:
  l_reloadTime ← 0
  l_targetingTime ← 0
  l_speed ← 0
  l_damage ← 0
  l_dissipation ← 0
  l_MESSAGE ← 0
  l_commonStrings ← 0
  l_unscaledDamage ← 0
  l_scaledDissipation ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_reloadTime ↩ p_reloadTime
    l_targetingTime ↩ p_targetingTime
    l_speed ↩ p_speed
    l_damage ↩ p_damage
    l_dissipation ↩ p_dissipation
    (SimpleWeaponProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WeaponProperties__initFields ⟨this⟩)
    {𝕤
      l_MESSAGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_afcf141ad1d12c6a"⟩)⟩)
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_MESSAGE⟩), l_speed⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      (WeaponProperties__sset_messageSent ⟨1⟩)
    }⍟(((<´ ⟨l_speed, (WeaponProperties__uget_MAX ⟨this⟩)⟩) ∧ (l_speed ≠ 0)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(WeaponProperties__sget_messageSent ⟨⟩)⟩))}⟩ @) @
    (Jm_setReloadTime_1__hL ⟨this, l_reloadTime⟩)
    "jR" ! 0 = jexc
    (Jm_setTargetingTime_1__hL ⟨this, l_targetingTime⟩)
    "jR" ! 0 = jexc
    (Jm_setDamage_1__hI ⟨this, l_damage⟩)
    "jR" ! 0 = jexc
    (Jm_setDissipation_1__hI ⟨this, l_dissipation⟩)
    "jR" ! 0 = jexc
    (Jm_setSpeed_1__hO__xBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨l_speed⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_unscaledDamage ↩ (Jlmul ⟨(Jm_getUnscaled_0 ⟨(WeaponProperties__uget_speed ⟨this⟩)⟩), l_damage⟩)
      "jR" ! 0 = jexc
      l_scaledDissipation ↩ (Ji ⟨(Jr_imul ⟨l_dissipation, (Jm_getScaledFactorValue_0 ⟨(WeaponProperties__uget_speed ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_value ↩ (Jldiv ⟨l_unscaledDamage, l_scaledDissipation⟩)
      (Jm_setRange_1__hI ⟨this, (Jidiv ⟨(Ji ⟨(Jlmul ⟨l_value, 9⟩)⟩), 10⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_dissipation, (WeaponProperties__uget_ZERO ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponProperties__new_5 ← {𝕊 ⟨p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeaponProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeaponProperties, jsize_WeaponProperties⟩)
    (WeaponProperties__init_5 ⟨this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponProperties__m_setReloadTime_1__pL ← {𝕊 ⟨this, p_reloadTime⟩:
  l_reloadTime ← 0
  l_reloadTime ↩ p_reloadTime
  (WeaponProperties__uset_reloadTime ⟨this, l_reloadTime⟩)
  0
}
WeaponProperties__m_getReloadTime_0 ← {𝕊 ⟨this⟩:
  (WeaponProperties__uget_reloadTime ⟨this⟩)
}
WeaponProperties__m_setTargetingTime_1__pL ← {𝕊 ⟨this, p_targetingTime⟩:
  l_targetingTime ← 0
  l_targetingTime ↩ p_targetingTime
  (WeaponProperties__uset_targetingTime ⟨this, l_targetingTime⟩)
  0
}
WeaponProperties__m_getTargetingTime_0 ← {𝕊 ⟨this⟩:
  (WeaponProperties__uget_targetingTime ⟨this⟩)
}
WeaponProperties__m_getSpeed_0 ← {𝕊 ⟨this⟩:
  (WeaponProperties__uget_speed ⟨this⟩)
}
WeaponProperties__m_setSpeed_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_speed⟩:
  l_speed ← 0
  l_speed ↩ p_speed
  (WeaponProperties__uset_speed ⟨this, l_speed⟩)
  0
}
WeaponProperties__m_getDamageI_1__pI ← {𝕊 ⟨this, p_range⟩:
  l_range ← 0
  l_range ↩ p_range
  (Ji ⟨(-´ ⟨(Jm_getDamage_0 ⟨this⟩), (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getDissipation_0 ⟨this⟩), l_range⟩)⟩), (Jm_getScaled_0 ⟨(WeaponProperties__uget_speed ⟨this⟩)⟩)⟩)⟩)⟩)
}
WeaponProperties__m_toStringArray_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  l_stringArray ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ 0
    l_stringArray ↩ (Jr_newArray ⟨3⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_stringArray, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (WeaponProperties__sget_DAMAGE ⟨⟩)⟩), (Jm_getDamage_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_stringArray, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (WeaponProperties__sget_RANGE ⟨⟩)⟩), (Jm_getRange_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_stringArray, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨l_stringBuffer, (WeaponProperties__sget_RELOAD ⟨⟩)⟩), (Jm_getReloadTime_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponProperties__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (WeaponProperties__sget_DAMAGE ⟨⟩)⟩), (Jm_getDamage_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (WeaponProperties__sget_RANGE ⟨⟩)⟩), (Jm_getRange_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨l_stringBuffer, (WeaponProperties__sget_RELOAD ⟨⟩)⟩), (Jm_getReloadTime_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ba1114a747a0d25b", ⟨68, 97, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_00b7a1bba55f008a", ⟨82, 97, 110, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1cc07714f884dd5e", ⟨82, 101, 108, 111, 97, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_afcf141ad1d12c6a", ⟨68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 112, 101, 101, 100, 32, 112, 114, 111, 98, 97, 98, 108, 121, 32, 116, 111, 32, 115, 108, 111, 119, 32, 105, 102, 32, 117, 115, 105, 110, 103, 32, 49, 32, 100, 101, 103, 114, 101, 101, 32, 99, 97, 108, 99, 117, 108, 97, 116, 105, 111, 110, 115, 32, 97, 115, 32, 118, 101, 108, 111, 99, 105, 116, 121, 32, 102, 111, 114, 32, 97, 32, 115, 105, 110, 103, 108, 101, 32, 97, 120, 105, 115, 32, 99, 111, 117, 108, 100, 32, 98, 101, 32, 98, 101, 108, 111, 119, 32, 49, 48, 50, 52, 58, 32⟩⟩

