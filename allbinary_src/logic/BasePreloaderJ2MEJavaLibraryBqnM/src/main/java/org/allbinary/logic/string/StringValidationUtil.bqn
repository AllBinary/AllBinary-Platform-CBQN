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
# jpackage org.allbinary.logic.string
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
stringValidationUtil__sinit ← 0
stringValidationUtil__sv_instance ← 0
StringValidationUtil__sget_instance ← {𝕊 ⟨⟩:
  (StringValidationUtil__clinit ⟨⟩)
  stringValidationUtil__sv_instance
}
StringValidationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (StringValidationUtil__clinit ⟨⟩)
  stringValidationUtil__sv_instance ↩ v
  v
}
StringValidationUtil__clinit ← {𝕊 ⟨⟩:
  (stringValidationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    stringValidationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    stringValidationUtil__sv_instance ↩ (StringValidationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StringValidationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StringValidationUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StringValidationUtil__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StringValidationUtil__clinit ⟨⟩)
  (StringValidationUtil__sget_instance ⟨⟩)
}
StringValidationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StringValidationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StringValidationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StringValidationUtil, jsize_StringValidationUtil⟩)
    (StringValidationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationUtil__m_containsSpaces_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  ((String__m_indexOfChar_1 ⟨l_value, 32⟩) ≥ 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
StringValidationUtil__m_isNumber_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_numberOfDecimalPoints ← 0
  l_index ← 0
  jfirst_N66526 ← 0
  l_digit ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_numberOfDecimalPoints ↩ 0
    l_index ↩ 0
    jfirst_N66526 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66526)) @
    jfirst_N66526 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_length_0 ⟨l_value⟩)⟩))) ◶ ⟨0, {𝕤
          l_digit ↩ (Jm_charAt_1__hI ⟨l_value, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((0 ≠ (Jnot ⟨(Jm_isNumberFromChar_1__hC ⟨this, l_digit⟩)⟩)) ∧ (l_digit ≠ 46)) @
          {𝕤
            l_numberOfDecimalPoints ↩ (Ji ⟨(l_numberOfDecimalPoints + 1)⟩)
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(l_numberOfDecimalPoints > 1) @
          }⍟(l_digit = 46) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66526)) @
            jfirst_N66526 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationUtil__m_isNumberFromChar_1__pC ← {𝕊 ⟨this, p_digit⟩:
  l_digit ← 0
  l_digit ↩ p_digit
  ((((((((((l_digit ≠ 48) ∧ (l_digit ≠ 49)) ∧ (l_digit ≠ 50)) ∧ (l_digit ≠ 51)) ∧ (l_digit ≠ 52)) ∧ (l_digit ≠ 53)) ∧ (l_digit ≠ 54)) ∧ (l_digit ≠ 55)) ∧ (l_digit ≠ 56)) ∧ (l_digit ≠ 57)) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
StringValidationUtil__m_isValidRequired_3__pSII ← {𝕊 ⟨this, p_value, p_min, p_max⟩:
  l_value ← 0
  l_min ← 0
  l_max ← 0
  l_value ↩ p_value
  l_min ↩ p_min
  l_max ↩ p_max
  ((<´ ⟨(Jm_length_0 ⟨l_value⟩), l_min⟩) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_value⟩), l_max⟩)}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
StringValidationUtil__m_isValidRequiredNumber_3__pSII ← {𝕊 ⟨this, p_value, p_min, p_max⟩:
  l_value ← 0
  l_min ← 0
  l_max ← 0
  l_value ↩ p_value
  l_min ↩ p_min
  l_max ↩ p_max
  (((0 ≠ (Jm_isEmpty_1__hS ⟨this, l_value⟩)) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_length_0 ⟨l_value⟩), l_min⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_value⟩), l_max⟩)}, 1⟩ @) ◶ ⟨{𝕤
    (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨this, l_value⟩)⟩)) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  }, {𝕤
    0
  }⟩ @
}
StringValidationUtil__m_isValidNotRequired_3__pSII ← {𝕊 ⟨this, p_value, p_min, p_max⟩:
  l_value ← 0
  l_min ← 0
  l_max ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_min ↩ p_min
    l_max ↩ p_max
    {𝕤
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟((<´ ⟨(Jm_length_0 ⟨l_value⟩), l_min⟩) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_value⟩), l_max⟩)}, 1⟩ @) @
    }⍟((Jm_length_0 ⟨l_value⟩) > 0) @
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationUtil__m_isValidNotRequiredNumber_3__pSII ← {𝕊 ⟨this, p_value, p_min, p_max⟩:
  l_value ← 0
  l_min ← 0
  l_max ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_min ↩ p_min
    l_max ↩ p_max
    {𝕤
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟((((Jm_compareTo_2__hSS ⟨(StringValidationUtil__uget_tsUtil ⟨this⟩), l_value, (Jgetf_NULL_STRING ⟨(StringValidationUtil__uget_stringUtil ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_length_0 ⟨l_value⟩), l_min⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_value⟩), l_max⟩)}, 1⟩ @) @
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟(0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨this, l_value⟩)⟩)) @
    }⍟((Jm_length_0 ⟨l_value⟩) > 0) @
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringValidationUtil__m_isEmpty_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  (((Jm_compareTo_2__hSS ⟨(StringValidationUtil__uget_tsUtil ⟨this⟩), l_string, (Jgetf_NULL_STRING ⟨(StringValidationUtil__uget_stringUtil ⟨this⟩)⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_2__hSS ⟨(StringValidationUtil__uget_tsUtil ⟨this⟩), l_string, (Jgetf_EMPTY_STRING ⟨(StringValidationUtil__uget_stringUtil ⟨this⟩)⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}

