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
# jpackage org.allbinary.business.user.username
# jclass UserName extends Object
# jfield UserName logUtil userName
userName__sinit ← 0
userName__sv_instance ← 0
UserName__sget_instance ← {𝕊 ⟨⟩:
  (UserName__clinit ⟨⟩)
  userName__sv_instance
}
UserName__sset_instance ← {𝕊 ⟨v⟩:
  (UserName__clinit ⟨⟩)
  userName__sv_instance ↩ v
  v
}
UserName__clinit ← {𝕊 ⟨⟩:
  (userName__sinit ≠ 0) ◶ ⟨{𝕤
    userName__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userName__sv_instance ↩ (UserName__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserName__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserName__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UserName__clinit ⟨⟩)
  (UserName__sget_instance ⟨⟩)
}
UserName__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserName__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserName__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserName, jsize_UserName⟩)
    (UserName__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserName__initFields ⟨this⟩)
    (UserName__uset_userName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserName__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserName, jsize_UserName⟩)
    (UserName__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_isValid_1__hS ⟨this, (UserName__uget_userName ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(UserName__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c427b9ecbfbbf18"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__m_get_0 ← {𝕊 ⟨this⟩:
  (UserName__uget_userName ⟨this⟩)
}
UserName__m_isValid_1__pS ← {𝕊 ⟨this, p_aUserName⟩:
  l_aUserName ← 0
  l_commonStrings ← 0
  l_booleanFactory ← 0
  l_valid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_aUserName ↩ p_aUserName
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_valid ↩ (Jgetf_TRUE ⟨l_booleanFactory⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserName__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a57ea5199df30ba3"⟩)⟩), l_aUserName⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VALIDATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(UserName__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_90f896ede7aadc96"⟩)⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VALIDATION ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_valid ↩ (Jgetf_FALSE ⟨l_booleanFactory⟩)
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_aUserName, 5, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) @
          jrval ↩ l_valid
          "jR" ! 0
          "jB" ! 0
            l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(UserName__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserName__s_getValidationInfo_1__pS ← {𝕊 ⟨p_aUserName⟩:
  l_aUserName ← 0
  (UserName__clinit ⟨⟩)
  l_aUserName ↩ p_aUserName
  (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_aUserName, 5, (UserData__sget_MAXLEN ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
    (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
  }, {𝕤
    (Jr_str ⟨(Jr_lit ⟨"jls_22990cd45207ba17"⟩)⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_1c427b9ecbfbbf18", ⟨105, 115, 85, 115, 101, 114, 78, 97, 109, 101, 86, 97, 108, 105, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_a57ea5199df30ba3", ⟨85, 115, 101, 114, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_90f896ede7aadc96", ⟨85, 115, 101, 114, 78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_22990cd45207ba17", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 53, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 47, 62⟩⟩

