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
# jclass RequestParams extends Object
# jfield RequestParams logUtil commonStrings map KEY VALUE
requestParams__sinit ← 0
RequestParams__clinit ← {𝕊 ⟨⟩:
  (requestParams__sinit ≠ 0) ◶ ⟨{𝕤
    requestParams__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RequestParams__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RequestParams__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RequestParams__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RequestParams__uset_KEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8c98b0fa568e7d23"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RequestParams__uset_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RequestParams__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(RequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79825bf407f4e27f"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(RequestParams__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RequestParams, jsize_RequestParams⟩)
    (RequestParams__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__init_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RequestParams__initFields ⟨this⟩)
    (RequestParams__uset_map ⟨this, (Jm_getParameterMap_0 ⟨l_request⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(RequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f2fc44c707a0d9fd"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(Jm_keySet_0 ⟨(Jm_getMap_0 ⟨this⟩)⟩)⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(RequestParams__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__new_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RequestParams, jsize_RequestParams⟩)
    (RequestParams__init_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__init_b_1 ← {𝕊 ⟨this, p_pageContext⟩:
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RequestParams__initFields ⟨this⟩)
    (RequestParams__uset_map ⟨this, (Jm_getParameterMap_0 ⟨(Jm_getRequest_0 ⟨l_pageContext⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(RequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b4a598f1a265b30c"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(Jm_keySet_0 ⟨(Jm_getMap_0 ⟨this⟩)⟩)⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(RequestParams__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__new_b_1 ← {𝕊 ⟨p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RequestParams, jsize_RequestParams⟩)
    (RequestParams__init_b_1 ⟨this, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__m_setMap_1__pO__xMap ← {𝕊 ⟨this, p_map⟩:
  l_map ← 0
  l_map ↩ p_map
  (RequestParams__uset_map ⟨this, l_map⟩)
  0
}
RequestParams__m_getMap_0 ← {𝕊 ⟨this⟩:
  (RequestParams__uget_map ⟨this⟩)
}
RequestParams__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_stringBuffer ← 0
  l_keys ← 0
  l_keyArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N71672 ← 0
  l_key ← 0
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (RequestData__sget_REQUEST ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keys ↩ (Jm_keySet_0 ⟨(RequestParams__uget_map ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyArray ↩ (Jm_toArray_0 ⟨l_keys⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_keyArray⟩)
          l_i ↩ 0
          jfirst_N71672 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71672)) @
          jfirst_N71672 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_key ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_values ↩ (Jm_get_1__hS ⟨(RequestParams__uget_map ⟨this⟩), l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (RequestParams__uget_KEY ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (RequestParams__uget_VALUE ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨l_values, 0⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(RequestParams__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_030501350e24ae1b"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String ⟨l_document, (RequestData__sget_PARAMETER ⟨⟩), (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨(Jr_aget ⟨l_values, 0⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71672)) @
                  jfirst_N71672 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_node
          "jR" ! 0
          "jB" ! 0
            l_node ↩ (Jm_createElement_1__hS ⟨l_document, (RequestData__sget_REQUEST ⟨⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(RequestParams__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RequestParams__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_030501350e24ae1b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestParams__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_keys ← 0
  l_keyArray ← 0
  l_size ← 0
  l_stringBuffer ← 0
  l_i ← 0
  jfirst_N72624 ← 0
  l_key ← 0
  l_values ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_keys ↩ (Jm_keySet_0 ⟨(RequestParams__uget_map ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keys⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N72624 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72624)) @
    jfirst_N72624 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_values ↩ (Jm_get_1__hS ⟨(RequestParams__uget_map ⟨this⟩), l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hOO__xString_String ⟨l_hashMap, (Jr_newString1 ⟨l_key⟩), (Jr_newString1 ⟨(Jr_aget ⟨l_values, 0⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72624)) @
            jfirst_N72624 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_33d39c5355cec65c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(RequestParams__uget_map ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ba4a26bc7395b730"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(RequestParams__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8c98b0fa568e7d23", ⟨75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_79825bf407f4e27f", ⟨78, 101, 119, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32, 48⟩⟩
Jr_deflit ⟨"jls_f2fc44c707a0d9fd", ⟨82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b4a598f1a265b30c", ⟨82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_030501350e24ae1b", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_33d39c5355cec65c", ⟨82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_ba4a26bc7395b730", ⟨10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

