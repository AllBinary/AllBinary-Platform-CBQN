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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientLicense extends Object implements AbeLicenseInterface
# jfield AbeClientLicense hashtable id servers special licenseType
abeClientLicense__sinit ← 0
AbeClientLicense__clinit ← {𝕊 ⟨⟩:
  (abeClientLicense__sinit ≠ 0) ◶ ⟨{𝕤
    abeClientLicense__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeClientLicense__initFields ← {𝕊 ⟨this⟩:
  0
}
AbeClientLicense__init_1 ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_abeClientInformationData ← 0
  l_keyValue ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69169 ← 0
  l_stringUtil ← 0
  l_licenseTypeString ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeClientLicense__initFields ⟨this⟩)
    (AbeClientLicense__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_abeClientInformationData ↩ (AbeClientInformationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keyValue ↩ (Jm_get_1__hS ⟨l_hashtable, (Jgetf_KEY ⟨l_abeClientInformationData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_put_2__hSO__xString_Any ⟨(AbeClientLicense__uget_hashtable ⟨this⟩), (Jgetf_KEY ⟨l_abeClientInformationData⟩), l_keyValue⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_keyValue⟩), jcid_String⟩)) @
    }⍟(l_keyValue ≠ 0) @
    (AbeClientLicense__uset_id ⟨this, (Jm_get_1__hS ⟨l_hashtable, (Jgetf_LICENSEID ⟨l_abeClientInformationData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_get_1__hS ⟨l_hashtable, (Jgetf_LICENSESERVERS ⟨l_abeClientInformationData⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientLicense__uset_servers ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69169 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69169)) @
    jfirst_N69169 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_add_1__hU ⟨(AbeClientLicense__uget_servers ⟨this⟩), (Jm_get_1__hI ⟨l_vector, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69169)) @
            jfirst_N69169 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setSpecial_1__hS ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashtable, (Jgetf_SPECIAL ⟨l_abeClientInformationData⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_licenseTypeString ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashtable, (Jgetf_LICENSE_TYPE ⟨l_abeClientInformationData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientLicense__uset_licenseType ⟨this, (Jm_getInstance_1__hS ⟨(LicenseTypeFactory__s_getInstance_0 ⟨⟩), l_licenseTypeString⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientLicense__new_1 ← {𝕊 ⟨p_hashtable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeClientLicense__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeClientLicense, jsize_AbeClientLicense⟩)
    (AbeClientLicense__init_1 ⟨this, p_hashtable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientLicense__s_hasRequiredKeys_1__pO ← {𝕊 ⟨p_resultHashtable⟩:
  l_resultHashtable ← 0
  l_abeClientInformationData ← 0
  jrval ← 0
  {𝕤
    (AbeClientLicense__clinit ⟨⟩)
    l_resultHashtable ↩ p_resultHashtable
    l_abeClientInformationData ↩ (AbeClientInformationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((((0 ≠ (Jm_containsKey_1__hS ⟨l_resultHashtable, (Jgetf_LICENSEID ⟨l_abeClientInformationData⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_containsKey_1__hS ⟨l_resultHashtable, (Jgetf_LICENSESERVERS ⟨l_abeClientInformationData⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_containsKey_1__hS ⟨l_resultHashtable, (Jgetf_KEY ⟨l_abeClientInformationData⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_containsKey_1__hS ⟨l_resultHashtable, (Jgetf_LICENSE_TYPE ⟨l_abeClientInformationData⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientLicense__m_hasKey_0 ← {𝕊 ⟨this⟩:
  (Jm_isValid_0 ⟨this⟩)
}
AbeClientLicense__m_getKey_1__pS ← {𝕊 ⟨this, p_keyName⟩:
  l_keyName ← 0
  l_keyName ↩ p_keyName
  (Jm_get_1__hS ⟨(AbeClientLicense__uget_hashtable ⟨this⟩), l_keyName⟩)
}
AbeClientLicense__m_getLicenseId_0 ← {𝕊 ⟨this⟩:
  (AbeClientLicense__uget_id ⟨this⟩)
}
AbeClientLicense__m_getServers_0 ← {𝕊 ⟨this⟩:
  (AbeClientLicense__uget_servers ⟨this⟩)
}
AbeClientLicense__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hO ⟨l_stringValidationUtil, (Jm_getKey_1__hS ⟨this, (Jgetf_KEY ⟨(AbeClientInformationData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientLicense__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_BREAK ← 0
  l_serverVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70785 ← 0
  l_nextServerString ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_BREAK ↩ (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a0e4359dc5680b17"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getLicenseId_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_BREAK⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c57533672c5cf296"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isValid_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_BREAK⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_18f9959af284a3b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(AbeClientLicense__uget_hashtable ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_BREAK⟩)
    "jR" ! 0 = jexc
    l_serverVector ↩ (Jm_getServers_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_serverVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70785 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70785)) @
    jfirst_N70785 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextServerString ↩ (Jm_get_1__hI ⟨l_serverVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_539ce42c398f8ae8"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_nextServerString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_BREAK⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70785)) @
            jfirst_N70785 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientLicense__m_setSpecial_1__pS ← {𝕊 ⟨this, p_special⟩:
  l_special ← 0
  l_special ↩ p_special
  (AbeClientLicense__uset_special ⟨this, l_special⟩)
  0
}
AbeClientLicense__m_getSpecial_0 ← {𝕊 ⟨this⟩:
  (AbeClientLicense__uget_special ⟨this⟩)
}
AbeClientLicense__m_getLicenseType_0 ← {𝕊 ⟨this⟩:
  (AbeClientLicense__uget_licenseType ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_34f63e976147f4ae", ⟨60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_a0e4359dc5680b17", ⟨76, 105, 99, 101, 110, 115, 101, 32, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_c57533672c5cf296", ⟨73, 115, 32, 86, 97, 108, 105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_18f9959af284a3b0", ⟨75, 101, 121, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_539ce42c398f8ae8", ⟨83, 101, 114, 118, 101, 114, 58, 32⟩⟩

