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
# jpackage org.allbinary.graphics.form.item.validation
# jclass NumberTextFieldItemValidator extends ValidatorBase
# jfield NumberTextFieldItemValidator textFieldItem min max maxChars
numberTextFieldItemValidator__sinit ← 0
NumberTextFieldItemValidator__clinit ← {𝕊 ⟨⟩:
  (numberTextFieldItemValidator__sinit ≠ 0) ◶ ⟨{𝕤
    numberTextFieldItemValidator__sinit ↩ 1
    (ValidatorBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberTextFieldItemValidator__initFields ← {𝕊 ⟨this⟩:
  0
}
NumberTextFieldItemValidator__init_4 ← {𝕊 ⟨this, p_textFieldItem, p_maxChars, p_min, p_max⟩:
  l_textFieldItem ← 0
  l_maxChars ← 0
  l_min ← 0
  l_max ← 0
  jrval ← 0
  {𝕤
    l_textFieldItem ↩ p_textFieldItem
    l_maxChars ↩ p_maxChars
    l_min ↩ p_min
    l_max ↩ p_max
    (ValidatorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NumberTextFieldItemValidator__initFields ⟨this⟩)
    (NumberTextFieldItemValidator__uset_textFieldItem ⟨this, l_textFieldItem⟩)
    (NumberTextFieldItemValidator__uset_min ⟨this, l_min⟩)
    (NumberTextFieldItemValidator__uset_max ⟨this, l_max⟩)
    (NumberTextFieldItemValidator__uset_maxChars ⟨this, l_maxChars⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberTextFieldItemValidator__new_4 ← {𝕊 ⟨p_textFieldItem, p_maxChars, p_min, p_max⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberTextFieldItemValidator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator⟩)
    (NumberTextFieldItemValidator__init_4 ⟨this, p_textFieldItem, p_maxChars, p_min, p_max⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
}
NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicArrayListD__new_0 ⟨⟩)
}
NumberTextFieldItemValidator__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_result ← 0
  l_string ← 0
  l_textLength ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_result ↩ (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_string ↩ (Jm_getString_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_textLength ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    ((l_textLength > 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_textLength, (NumberTextFieldItemValidator__uget_maxChars ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (l_textLength < 1) ◶ ⟨{𝕤
        {𝕤
          l_result ↩ (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(>´ ⟨l_textLength, (NumberTextFieldItemValidator__uget_maxChars ⟨this⟩)⟩) @
      }, {𝕤
        l_result ↩ (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Integer__s_parseInt_1__hS ⟨(Jm_getString_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Integer__s_parseInt_1__hS ⟨(Jm_getString_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_result ↩ (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_NumberFormatException⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⟩ @
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberTextFieldItemValidator__m_toList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_string ← 0
  l_textLength ← 0
  l_label ← 0
  l_name ← 0
  l_smallIntegerSingletonFactory ← 0
  l_stringMaker ← 0
  l_number ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_string ↩ (Jm_getString_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_textLength ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    l_label ↩ (Jm_getLabel_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ (Jm_substring_2__hII ⟨l_label, 0, (Ji ⟨((Jm_length_0 ⟨l_label⟩) - 2)⟩)⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((l_textLength > 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_textLength, (NumberTextFieldItemValidator__uget_maxChars ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (l_textLength < 1) ◶ ⟨{𝕤
        {𝕤
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_caa7f0213eb4903f"⟩)⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(>´ ⟨l_textLength, (NumberTextFieldItemValidator__uget_maxChars ⟨this⟩)⟩) @
      }, {𝕤
        (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_62085dc0c57cfd5c"⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_number ↩ (Jm_createInstance_1__hI ⟨l_smallIntegerSingletonFactory, (Integer__s_parseInt_1__hS ⟨(Jm_getString_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (>´ ⟨(Jm_intValue_0 ⟨l_number⟩), (NumberTextFieldItemValidator__uget_min ⟨this⟩)⟩) ◶ ⟨{𝕤
              {𝕤
                (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ccc2d326d778ac32"⟩)⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(>´ ⟨(Jm_intValue_0 ⟨l_number⟩), (NumberTextFieldItemValidator__uget_max ⟨this⟩)⟩) @
            }, {𝕤
              (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e3ef3641264f1e98"⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            "jB" ! 0
              l_number ↩ (Jm_createInstance_1__hI ⟨l_smallIntegerSingletonFactory, (Integer__s_parseInt_1__hS ⟨(Jm_getString_0 ⟨(NumberTextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f47854d31b128d06"⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_NumberFormatException⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⟩ @
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e3ef3641264f1e98", ⟨32, 105, 115, 32, 116, 111, 32, 115, 109, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_ccc2d326d778ac32", ⟨32, 105, 115, 32, 116, 111, 32, 108, 97, 114, 103, 101⟩⟩
Jr_deflit ⟨"jls_f47854d31b128d06", ⟨32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 110, 117, 109, 98, 101, 114⟩⟩
Jr_deflit ⟨"jls_62085dc0c57cfd5c", ⟨32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_caa7f0213eb4903f", ⟨32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103⟩⟩

