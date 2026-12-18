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
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongUtil extends Object
# jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
primitiveLongUtil__sinit ← 0
PrimitiveLongUtil__clinit ← {𝕊 ⟨⟩:
  (primitiveLongUtil__sinit ≠ 0) ◶ ⟨{𝕤
    primitiveLongUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimitiveLongUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PrimitiveLongUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongUtil__uset_primitiveLongSingleton ⟨this, (PrimitiveLongSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongUtil__s_createPowerOfTen_1__pI ← {𝕊 ⟨p_powerOfTen⟩:
  l_powerOfTen ← 0
  l_primitiveLongUtil ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (PrimitiveLongUtil__clinit ⟨⟩)
    l_powerOfTen ↩ p_powerOfTen
    l_primitiveLongUtil ↩ (PrimitiveLongUtil__new_2 ⟨l_powerOfTen, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), l_primitiveLongUtil, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), (Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5562642738f2d11f"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jirem ⟨l_powerOfTen, 10⟩) ≠ 0) @
    l_primitiveLongUtil
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongUtil__init_2 ← {𝕊 ⟨this, p_powerOfTen, p_unused⟩:
  l_powerOfTen ← 0
  l_unused ← 0
  jrval ← 0
  {𝕤
    l_powerOfTen ↩ p_powerOfTen
    l_unused ↩ p_unused
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongUtil__initFields ⟨this⟩)
    (PrimitiveLongUtil__uset_maxDigits ⟨this, (Jm_getTotalDigits_1__hI ⟨(MathUtil__s_getInstance_0 ⟨⟩), l_powerOfTen⟩)⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongUtil__uset_powerOfTen ⟨this, l_powerOfTen⟩)
    (PrimitiveLongUtil__uset_maxValue ⟨this, (Ji ⟨((Ji ⟨(Jr_imul ⟨l_powerOfTen, 10⟩)⟩) - 1)⟩)⟩)
    (PrimitiveLongUtil__uset_charArray ⟨this, (Jr_newArray ⟨(PrimitiveLongUtil__uget_maxDigits ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongUtil__new_2 ← {𝕊 ⟨p_powerOfTen, p_unused⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimitiveLongUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil⟩)
    (PrimitiveLongUtil__init_2 ⟨this, p_powerOfTen, p_unused⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongUtil__m_getCharArray_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_index ← 0
  l_div ← 0
  l_lastValue ← 0
  l_digit ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (l_value < 10) ◶ ⟨{𝕤
      (>´ ⟨l_value, (PrimitiveLongUtil__uget_maxValue ⟨this⟩)⟩) ◶ ⟨{𝕤
        l_index ↩ 0
        l_div ↩ (PrimitiveLongUtil__uget_powerOfTen ⟨this⟩)
        l_lastValue ↩ 0
        {𝕤
          {𝕤
            (l_div ≥ 1) ◶ ⟨0, {𝕤
              l_digit ↩ (Jidiv ⟨(Ji ⟨(l_value - l_lastValue)⟩), l_div⟩)
              {𝕤
                ((l_digit = 0) ∧ (l_index = 0)) ◶ ⟨{𝕤
                  (Jr_aset ⟨(PrimitiveLongUtil__uget_charArray ⟨this⟩), (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(PrimitiveLongUtil__uget_primitiveLongSingleton ⟨this⟩)⟩), l_digit⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                }⟩ @
                l_lastValue ↩ (Ji ⟨(+´ ⟨l_lastValue, (Ji ⟨(Jr_imul ⟨l_digit, l_div⟩)⟩)⟩)⟩)
              }⍟((l_digit ≥ 0) ∧ (l_digit < 10)) @
              l_div ↩ (Jidiv ⟨l_div, 10⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (Jm_setCurrentTotalDigits_1__hI ⟨this, l_index⟩)
        "jR" ! 0 = jexc
        (PrimitiveLongUtil__uget_charArray ⟨this⟩)
      }, {𝕤
        (Jm_setCurrentTotalDigits_1__hI ⟨this, 3⟩)
        "jR" ! 0 = jexc
        (Jgetf_UNK ⟨(PrimitiveLongUtil__uget_primitiveLongSingleton ⟨this⟩)⟩)
      }⟩ @
    }, {𝕤
      (Jm_setCurrentTotalDigits_1__hI ⟨this, 1⟩)
      "jR" ! 0 = jexc
      (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAYS ⟨(PrimitiveLongUtil__uget_primitiveLongSingleton ⟨this⟩)⟩), l_value⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI ← {𝕊 ⟨this, p_currentTotalDigits⟩:
  l_currentTotalDigits ← 0
  l_currentTotalDigits ↩ p_currentTotalDigits
  (PrimitiveLongUtil__uset_currentTotalDigits ⟨this, l_currentTotalDigits⟩)
  0
}
PrimitiveLongUtil__m_getCurrentTotalDigits_0 ← {𝕊 ⟨this⟩:
  (PrimitiveLongUtil__uget_currentTotalDigits ⟨this⟩)
}
PrimitiveLongUtil__m_getMaxDigits_0 ← {𝕊 ⟨this⟩:
  (PrimitiveLongUtil__uget_maxDigits ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5562642738f2d11f", ⟨77, 97, 120, 32, 109, 117, 115, 116, 32, 98, 101, 32, 112, 111, 119, 101, 114, 32, 111, 102, 32, 49, 48⟩⟩

