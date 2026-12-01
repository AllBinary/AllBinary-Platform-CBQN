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
# jpackage org.allbinary.business.user.password
# jclass Password extends Object
# jfield Password logUtil password
password__sinit ← 0
Password__clinit ← {𝕊 ⟨⟩:
  (password__sinit ≠ 0) ◶ ⟨{𝕤
    password__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Password__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Password__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Password__init_1 ← {𝕊 ⟨this, p_password⟩:
  l_password ← 0
  jrval ← 0
  {𝕤
    l_password ↩ p_password
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Password__initFields ⟨this⟩)
    (Password__uset_password ⟨this, l_password⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Password__new_1 ← {𝕊 ⟨p_password⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Password__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Password, jsize_Password⟩)
    (Password__init_1 ⟨this, p_password⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Password__m_set_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Password__uset_password ⟨this, l_value⟩)
  0
}
Password__m_get_0 ← {𝕊 ⟨this⟩:
  (Password__uget_password ⟨this⟩)
}
Password__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  l_valid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_valid ↩ 1
          {𝕤
            (Jm_putF_3__hSOS ⟨(Password__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4c3d8966df4da13e"⟩)⟩), (Password__uget_password ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VALIDATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(Password__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d3d33686c22fdf51"⟩)⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VALIDATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_valid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Password__uget_password ⟨this⟩), 6, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) @
          jrval ↩ l_valid
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSSSU ⟨(Password__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58173b78b1661c0d"⟩)⟩), (Jgetf_IS_VALID ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VALIDATIONERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Password__m_getValidationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Password__uget_password ⟨this⟩), 6, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    }, {𝕤
      (Jr_str ⟨(Jr_lit ⟨"jls_30c2de80c23aae49"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Password__m_toVector_1__pS ← {𝕊 ⟨this, p_secret⟩:
  l_secret ← 0
  l_random ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_secret ↩ p_secret
    (Password__uset_password ⟨this, (Jm_getNonNull_1__hS ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Password__uget_password ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_random ↩ (Jm_nextInt_1__hI ⟨(Random__new_0 ⟨⟩), (SuperCrypt__sget_KEYMAX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨(Integer__new_1 ⟨l_random⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, l_secret⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_vector, (Jm_encrypt_1__hS ⟨(SuperCrypt__new_1 ⟨l_random⟩), (Password__uget_password ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Password__m_toHashMap_1__pS ← {𝕊 ⟨this, p_secret⟩:
  l_secret ← 0
  l_values ← 0
  l_random ← 0
  jrval ← 0
  {𝕤
    l_secret ↩ p_secret
    (Password__uset_password ⟨this, (Jm_getNonNull_1__hS ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Password__uget_password ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_values ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_random ↩ (Jm_nextInt_1__hI ⟨(Random__new_0 ⟨⟩), (SuperCrypt__sget_KEYMAX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_ENCRYPTION ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨l_random⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_SECRET ⟨⟩), l_secret⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_values, (UserData__sget_PASSWORD ⟨⟩), (Jm_encrypt_1__hS ⟨(SuperCrypt__new_1 ⟨l_random⟩), (Password__uget_password ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4c3d8966df4da13e", ⟨80, 97, 115, 115, 119, 111, 114, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_d3d33686c22fdf51", ⟨80, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_58173b78b1661c0d", ⟨80, 97, 115, 115, 119, 111, 114, 100⟩⟩
Jr_deflit ⟨"jls_30c2de80c23aae49", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 54, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 32, 47, 62⟩⟩

