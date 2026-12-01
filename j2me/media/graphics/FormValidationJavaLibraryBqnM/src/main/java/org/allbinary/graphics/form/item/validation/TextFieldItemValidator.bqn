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
# jclass TextFieldItemValidator extends ValidatorBase
# jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
textFieldItemValidator__sinit ← 0
TextFieldItemValidator__clinit ← {𝕊 ⟨⟩:
  (textFieldItemValidator__sinit ≠ 0) ◶ ⟨{𝕤
    textFieldItemValidator__sinit ↩ 1
    (ValidatorBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextFieldItemValidator__initFields ← {𝕊 ⟨this⟩:
  0
}
TextFieldItemValidator__init_4 ← {𝕊 ⟨this, p_textFieldItem, p_min, p_max, p_allowOnEmpty⟩:
  l_textFieldItem ← 0
  l_min ← 0
  l_max ← 0
  l_allowOnEmpty ← 0
  jrval ← 0
  {𝕤
    l_textFieldItem ↩ p_textFieldItem
    l_min ↩ p_min
    l_max ↩ p_max
    l_allowOnEmpty ↩ p_allowOnEmpty
    (ValidatorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextFieldItemValidator__initFields ⟨this⟩)
    (TextFieldItemValidator__uset_textFieldItem ⟨this, l_textFieldItem⟩)
    (TextFieldItemValidator__uset_min ⟨this, l_min⟩)
    (TextFieldItemValidator__uset_max ⟨this, l_max⟩)
    (TextFieldItemValidator__uset_allowOnEmpty ⟨this, l_allowOnEmpty⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextFieldItemValidator__new_4 ← {𝕊 ⟨p_textFieldItem, p_min, p_max, p_allowOnEmpty⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextFieldItemValidator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextFieldItemValidator, jsize_TextFieldItemValidator⟩)
    (TextFieldItemValidator__init_4 ⟨this, p_textFieldItem, p_min, p_max, p_allowOnEmpty⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextFieldItemValidator__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_booleanFactory ← 0
  l_result ← 0
  l_string ← 0
  l_textLength ← 0
  jrval ← 0
  {𝕤
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_TRUE ⟨l_booleanFactory⟩)
    l_string ↩ (Jm_getString_0 ⟨(TextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_textLength ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    (((l_textLength = 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (TextFieldItemValidator__uget_allowOnEmpty ⟨this⟩))}⟩ @) ◶ ⟨{𝕤 ⋄ ((>´ ⟨l_textLength, (TextFieldItemValidator__uget_min ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_textLength, (TextFieldItemValidator__uget_max ⟨this⟩)⟩)}⟩ @)}, 1⟩ @) ◶ ⟨{𝕤
      (<´ ⟨l_textLength, (TextFieldItemValidator__uget_min ⟨this⟩)⟩) ◶ ⟨{𝕤
        {𝕤
          l_result ↩ (Jgetf_FALSE ⟨l_booleanFactory⟩)
        }⍟(>´ ⟨l_textLength, (TextFieldItemValidator__uget_max ⟨this⟩)⟩) @
      }, {𝕤
        l_result ↩ (Jgetf_FALSE ⟨l_booleanFactory⟩)
      }⟩ @
    }, {𝕤
    }⟩ @
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextFieldItemValidator__m_toList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_string ← 0
  l_textLength ← 0
  l_label ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_string ↩ (Jm_getString_0 ⟨(TextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_textLength ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    ((>´ ⟨l_textLength, (TextFieldItemValidator__uget_min ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_textLength, (TextFieldItemValidator__uget_max ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      l_label ↩ (Jm_getLabel_0 ⟨(TextFieldItemValidator__uget_textFieldItem ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_name ↩ (Jm_substring_2__hII ⟨l_label, 0, (Ji ⟨((Jm_length_0 ⟨l_label⟩) - 2)⟩)⟩)
      "jR" ! 0 = jexc
      (<´ ⟨l_textLength, (TextFieldItemValidator__uget_min ⟨this⟩)⟩) ◶ ⟨{𝕤
        {𝕤
          (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_caa7f0213eb4903f"⟩)⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(>´ ⟨l_textLength, (TextFieldItemValidator__uget_max ⟨this⟩)⟩) @
      }, {𝕤
        (Jm_add_1__hS ⟨l_list, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_62085dc0c57cfd5c"⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
    }⟩ @
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_62085dc0c57cfd5c", ⟨32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_caa7f0213eb4903f", ⟨32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103⟩⟩

