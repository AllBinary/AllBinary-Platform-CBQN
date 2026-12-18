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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
nameSpaceRequestParam__sinit ← 0
NameSpaceRequestParam__clinit ← {𝕊 ⟨⟩:
  (nameSpaceRequestParam__sinit ≠ 0) ◶ ⟨{𝕤
    nameSpaceRequestParam__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NameSpaceRequestParam__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NameSpaceRequestParam__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParam__init_2 ← {𝕊 ⟨this, p_nameSpace, p_value⟩:
  l_nameSpace ← 0
  l_value ← 0
  l_beginIndex ← 0
  l_packages ← 0
  l_sepTokenizer ← 0
  l_nameSpaceWithPropertiesVector ← 0
  l_nameSpaceAndPropertiesTokenizer ← 0
  l_packageIndex ← 0
  l_list ← 0
  l_index ← 0
  l_size ← 0
  l_nameSpaceWithProperties ← 0
  l_nameSpaceAndPropertiesVector ← 0
  l_packageName ← 0
  l_properties ← 0
  l_packagePropertiesHashMap ← 0
  jrval ← 0
  {𝕤
    l_nameSpace ↩ p_nameSpace
    l_value ↩ p_value
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NameSpaceRequestParam__initFields ⟨this⟩)
    (NameSpaceRequestParam__uset_nameSpaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NameSpaceRequestParam__uset_nameSpacePropertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NameSpaceRequestParam__uset_value ⟨this, l_value⟩)
    l_beginIndex ↩ (Jm_indexOf_1__hS ⟨l_nameSpace, (NameSpaceRequestParamData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aab555995762ea61"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_beginIndex < 0) @
    l_packages ↩ (Jm_substring_1__hI ⟨l_nameSpace, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_beginIndex, (Jm_length_0 ⟨(NameSpaceRequestParamData__sget_NAME ⟨⟩)⟩)⟩)⟩), (Jm_length_0 ⟨(NameSpaceRequestParamData__sget_SEP ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_sepTokenizer ↩ (Tokenizer__new_1 ⟨(NameSpaceRequestParamData__sget_SEP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nameSpaceWithPropertiesVector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_sepTokenizer, l_packages, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0a8f57f9cc70a5d7"⟩)⟩), (Jm_toString_0 ⟨l_nameSpaceWithPropertiesVector⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0a2d77e0a4713c7c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_nameSpaceAndPropertiesTokenizer ↩ (Tokenizer__new_1 ⟨(NameSpaceRequestParamData__sget_PROPERTIES ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_packageIndex ↩ 0
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_nameSpaceWithPropertiesVector⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (l_index < l_size) ◶ ⟨0, {𝕤
          l_nameSpaceWithProperties ↩ (Jm_get_1__hI ⟨l_nameSpaceWithPropertiesVector, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nameSpaceAndPropertiesVector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayList ⟨l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a2ac3271c7214bc7"⟩)⟩), (Jm_toString_0 ⟨l_nameSpaceAndPropertiesVector⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0a2d77e0a4713c7c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_packageName ↩ (Jm_get_1__hI ⟨l_nameSpaceAndPropertiesVector, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ba0afe76a9849e62"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_packageName = 0) @
            (Jm_add_1__hS ⟨(NameSpaceRequestParam__uget_nameSpaceVector ⟨this⟩), l_packageName⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_properties ↩ (Jm_get_1__hI ⟨l_nameSpaceAndPropertiesVector, 1⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_packagePropertiesHashMap ↩ (Jm_generatePackagePropertiesHashMap_1__hS ⟨this, l_properties⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_put_2__hSO__xString_HashMap ⟨(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap ⟨this⟩), (Jr_strOfLong ⟨l_packageIndex⟩), l_packagePropertiesHashMap⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_size_0 ⟨l_nameSpaceAndPropertiesVector⟩) > 1) @
            l_packageIndex ↩ (Ji ⟨(l_packageIndex + 1)⟩)
          }⍟((Jm_size_0 ⟨l_nameSpaceAndPropertiesVector⟩) > 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25e3fa42bd0b694d"⟩)⟩), (Jm_toString_0 ⟨(NameSpaceRequestParam__uget_nameSpaceVector ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0a2d77e0a4713c7c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParam__new_2 ← {𝕊 ⟨p_nameSpace, p_value⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NameSpaceRequestParam__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam⟩)
    (NameSpaceRequestParam__init_2 ⟨this, p_nameSpace, p_value⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParam__m_getPackages_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25e3fa42bd0b694d"⟩)⟩), (Jm_toString_0 ⟨(NameSpaceRequestParam__uget_nameSpaceVector ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_31221af992857054"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (NameSpaceRequestParam__uget_nameSpaceVector ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParam__m_getPackageProperties_1__pI ← {𝕊 ⟨this, p_packageIndex⟩:
  l_packageIndex ← 0
  l_packagePropertiesHashMap ← 0
  jrval ← 0
  {𝕤
    l_packageIndex ↩ p_packageIndex
    l_packagePropertiesHashMap ↩ (Jm_get_1__hS ⟨(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap ⟨this⟩), (Jr_strOfLong ⟨l_packageIndex⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_packagePropertiesHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_packagePropertiesHashMap = 0) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7d2f343be55fc00f"⟩)⟩), (Jm_toString_0 ⟨l_packagePropertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fcaaa65a3a46ee00"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_packagePropertiesHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParam__m_getValue_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_537c604a830d33cd"⟩)⟩), (NameSpaceRequestParam__uget_value ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0604fc0d969c73ea"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (NameSpaceRequestParam__uget_value ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS ← {𝕊 ⟨this, p_properties⟩:
  l_properties ← 0
  l_propertiesTokenizer ← 0
  l_packagePropertiesHashMap ← 0
  l_propertyVector ← 0
  l_list ← 0
  l_propertyTokenizer ← 0
  l_index ← 0
  l_size ← 0
  l_property ← 0
  l_propertyNameValueVector ← 0
  l_index2 ← 0
  l_propertyName ← 0
  l_propertyValue ← 0
  jrval ← 0
  {𝕤
    l_properties ↩ p_properties
    l_propertiesTokenizer ↩ (Tokenizer__new_1 ⟨(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_packagePropertiesHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_propertyVector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_propertiesTokenizer, l_properties, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_propertyTokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_EQUALS ⟨(HtmlNameMathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_propertyVector⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (l_index < l_size) ◶ ⟨0, {𝕤
          l_property ↩ (Jm_get_1__hI ⟨l_propertyVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_propertyNameValueVector ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayList ⟨l_propertyTokenizer, l_property, l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          {𝕤
            {𝕤
              (<´ ⟨l_index2, (Jm_size_0 ⟨l_propertyNameValueVector⟩)⟩) ◶ ⟨0, {𝕤
                l_propertyName ↩ (Jm_get_1__hI ⟨l_propertyNameValueVector, (⊣´ ⟨l_index2, l_index2 ↩ (Ji ⟨l_index2 + 1⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                ((Jm_size_0 ⟨l_propertyNameValueVector⟩) > 1) ◶ ⟨{𝕤
                  (Jm_put_2__hSS ⟨l_packagePropertiesHashMap, l_propertyName, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  l_propertyValue ↩ (Jm_get_1__hI ⟨l_propertyNameValueVector, (⊣´ ⟨l_index2, l_index2 ↩ (Ji ⟨l_index2 + 1⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_putF_3__hSOS ⟨(NameSpaceRequestParam__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7d214824b9afee27"⟩)⟩), l_propertyName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3751220451bf3a02"⟩)⟩)⟩), l_propertyValue⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7a183e8c3e641085"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                  (Jm_put_2__hSS ⟨l_packagePropertiesHashMap, l_propertyName, l_propertyValue⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_packagePropertiesHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aab555995762ea61", ⟨78, 111, 116, 32, 97, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_0a8f57f9cc70a5d7", ⟨10, 83, 101, 112, 32, 84, 111, 107, 101, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_0a2d77e0a4713c7c", ⟨78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 40, 41⟩⟩
Jr_deflit ⟨"jls_a2ac3271c7214bc7", ⟨10, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 97, 110, 100, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 84, 111, 107, 101, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_ba0afe76a9849e62", ⟨80, 97, 99, 107, 97, 103, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_25e3fa42bd0b694d", ⟨78, 97, 109, 101, 83, 112, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_31221af992857054", ⟨103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_7d2f343be55fc00f", ⟨80, 97, 99, 107, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_fcaaa65a3a46ee00", ⟨103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_537c604a830d33cd", ⟨10, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_0604fc0d969c73ea", ⟨103, 101, 116, 86, 97, 108, 117, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_7d214824b9afee27", ⟨10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3751220451bf3a02", ⟨10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_7a183e8c3e641085", ⟨103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

