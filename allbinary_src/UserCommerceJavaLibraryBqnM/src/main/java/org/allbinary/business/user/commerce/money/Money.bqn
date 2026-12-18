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
# jpackage org.allbinary.business.user.commerce.money
# jclass Money extends Object
# jfield Money units DEFAULT_CURRENCY
money__sinit ← 0
Money__clinit ← {𝕊 ⟨⟩:
  (money__sinit ≠ 0) ◶ ⟨{𝕤
    money__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Money__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Money__uset_DEFAULT_CURRENCY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_52f02a76d08207e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__init_1 ← {𝕊 ⟨this, p_money⟩:
  l_money ← 0
  jrval ← 0
  {𝕤
    l_money ↩ p_money
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Money__initFields ⟨this⟩)
    (Money__uset_units ⟨this, (Long__new_1 ⟨(Jm_getUnits_0 ⟨l_money⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__new_1 ← {𝕊 ⟨p_money⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Money__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Money, jsize_Money⟩)
    (Money__init_1 ⟨this, p_money⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Money__initFields ⟨this⟩)
    (Money__uset_units ⟨this, (Long__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Money__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Money, jsize_Money⟩)
    (Money__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__init_b_1 ← {𝕊 ⟨this, p_usDollarStr⟩:
  l_usDollarStr ← 0
  jrval ← 0
  {𝕤
    l_usDollarStr ↩ p_usDollarStr
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Money__initFields ⟨this⟩)
    {𝕤
      (Money__uset_units ⟨this, (Long__new_1 ⟨(Money__u_convertUsdToUnits_1__hS ⟨this, l_usDollarStr⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((l_usDollarStr ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isNumber_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_usDollarStr⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__new_b_1 ← {𝕊 ⟨p_usDollarStr⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Money__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Money, jsize_Money⟩)
    (Money__init_b_1 ⟨this, p_usDollarStr⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__init_c_1 ← {𝕊 ⟨this, p_units⟩:
  l_units ← 0
  jrval ← 0
  {𝕤
    l_units ↩ p_units
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Money__initFields ⟨this⟩)
    (Money__uset_units ⟨this, (Long__new_1 ⟨l_units⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__new_c_1 ← {𝕊 ⟨p_units⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Money__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Money, jsize_Money⟩)
    (Money__init_c_1 ⟨this, p_units⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_isValid_0 ← {𝕊 ⟨this⟩:
  ((((Money__uget_units ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩) > 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩), (Long__sget_MAX_VALUE ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
Money__m_add_1__pO__xMoney ← {𝕊 ⟨this, p_moreMoney⟩:
  l_moreMoney ← 0
  jrval ← 0
  {𝕤
    l_moreMoney ↩ p_moreMoney
    (Jm_add_1__hS ⟨this, (Jm_toString_0 ⟨l_moreMoney⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_add_1__pS ← {𝕊 ⟨this, p_usDollarStr⟩:
  l_usDollarStr ← 0
  jrval ← 0
  {𝕤
    l_usDollarStr ↩ p_usDollarStr
    (Money__uset_units ⟨this, (Long__new_1 ⟨(Jladd ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩), (Money__u_convertUsdToUnits_1__hS ⟨this, l_usDollarStr⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_subtract_1__pS ← {𝕊 ⟨this, p_usDollarStr⟩:
  l_usDollarStr ← 0
  jrval ← 0
  {𝕤
    l_usDollarStr ↩ p_usDollarStr
    (Money__uset_units ⟨this, (Long__new_1 ⟨(Jlsub ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩), (Money__u_convertUsdToUnits_1__hS ⟨this, l_usDollarStr⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_multiply_1__pO__xFloat ← {𝕊 ⟨this, p_multiplier⟩:
  l_multiplier ← 0
  jrval ← 0
  {𝕤
    l_multiplier ↩ p_multiplier
    (Money__uset_units ⟨this, (Long__new_1 ⟨(Jm_longValue_0 ⟨(Float__new_1 ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩)⟩), (Jm_floatValue_0 ⟨l_multiplier⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_multiply_1__pI ← {𝕊 ⟨this, p_multiplier⟩:
  l_multiplier ← 0
  jrval ← 0
  {𝕤
    l_multiplier ↩ p_multiplier
    (Money__uset_units ⟨this, (Long__new_1 ⟨(Jlmul ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩), l_multiplier⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_convertUnitsTo_1__pS ← {𝕊 ⟨this, p_currency⟩:
  l_currency ← 0
  l_stringBuffer ← 0
  l_dollar ← 0
  l_cents ← 0
  jrval ← 0
  {𝕤
    l_currency ↩ p_currency
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_dollar ↩ (Jldiv ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩), 100⟩)
      "jR" ! 0 = jexc
      l_cents ↩ (Jlsub ⟨(Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩), (Jlmul ⟨l_dollar, 100⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Long__new_1 ⟨l_dollar⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_cents < 10) @
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Long__new_1 ⟨l_cents⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_compareTo_1__hS ⟨l_currency, (Money__uget_DEFAULT_CURRENCY ⟨this⟩)⟩) = 0) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_convertUsdToUnits_1__pS ← {𝕊 ⟨this, p_usDollarStr⟩:
  l_usDollarStr ← 0
  l_localUnit ← 0
  l_index ← 0
  l_stringUtil ← 0
  l_dollarStr ← 0
  l_centsStr ← 0
  jrval ← 0
  {𝕤
    l_usDollarStr ↩ p_usDollarStr
    l_localUnit ↩ 0
    l_index ↩ (Jm_indexOf_1__hS ⟨l_usDollarStr, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_dollarStr ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_centsStr ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    (l_index < 1) ◶ ⟨{𝕤
      l_dollarStr ↩ (Jr_newString1 ⟨(Jm_substring_2__hII ⟨l_usDollarStr, 0, l_index⟩)⟩)
      "jR" ! 0 = jexc
      l_centsStr ↩ (Jr_newString1 ⟨(Jm_substring_1__hI ⟨l_usDollarStr, (Ji ⟨(l_index + 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_dollarStr ↩ (Jr_newString1 ⟨l_usDollarStr⟩)
      "jR" ! 0 = jexc
      l_centsStr ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5664d888ac52f171"⟩)⟩)
    }⟩ @
    l_localUnit ↩ (Jm_longValue_0 ⟨(Long__new_1 ⟨(Jlmul ⟨(Jm_longValue_0 ⟨(Long__new_1 ⟨l_dollarStr⟩)⟩), 100⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_localUnit ↩ (Jladd ⟨l_localUnit, (Jm_longValue_0 ⟨(Long__new_1 ⟨l_centsStr⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_localUnit
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Money__m_getUnits_0 ← {𝕊 ⟨this⟩:
  (Jm_longValue_0 ⟨(Money__uget_units ⟨this⟩)⟩)
}
Money__m_getUnitsLong_0 ← {𝕊 ⟨this⟩:
  (Money__uget_units ⟨this⟩)
}
Money__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_newString1 ⟨(Money__u_convertUnitsTo_1__hS ⟨this, (Money__uget_DEFAULT_CURRENCY ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_52f02a76d08207e4", ⟨85, 83, 68⟩⟩
Jr_deflit ⟨"jls_5664d888ac52f171", ⟨48, 48⟩⟩

