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
# jpackage org.allbinary.logic.control.workflow.request
# jclass BasicWorkFlow extends Object
# jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
basicWorkFlow__sinit ← 0
BasicWorkFlow__clinit ← {𝕊 ⟨⟩:
  (basicWorkFlow__sinit ≠ 0) ◶ ⟨{𝕤
    basicWorkFlow__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicWorkFlow__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicWorkFlow__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__init_0 ← {𝕊 ⟨this⟩:
  l_workFlowNode ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__initFields ⟨this⟩)
    (BasicWorkFlow__uset_workFlowName ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_workFlowDoc ⟨this, (DomDocumentHelper__s_create_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_workFlowNode ↩ (Jm_createElement_1__hS ⟨(BasicWorkFlow__uget_workFlowDoc ⟨this⟩), (Jgetf_WORKFLOW ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨(BasicWorkFlow__uget_workFlowDoc ⟨this⟩), l_workFlowNode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWorkFlow__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWorkFlow, jsize_BasicWorkFlow⟩)
    (BasicWorkFlow__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_weblisketSession ← 0
  l_requestHashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__initFields ⟨this⟩)
    l_weblisketSession ↩ (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_storeName ⟨this, (Jm_getStoreName_0 ⟨l_weblisketSession⟩)⟩)
    "jR" ! 0 = jexc
    l_requestHashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_workFlowName ⟨this, (Jm_get_1__hS ⟨l_requestHashMap, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_workFlowDoc ⟨this, (DomDocumentHelper__s_create_1__hO__xString ⟨(Jm_get_1__hS ⟨l_requestHashMap, (Jgetf_DATA ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWorkFlow__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWorkFlow, jsize_BasicWorkFlow⟩)
    (BasicWorkFlow__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__initFields ⟨this⟩)
    (BasicWorkFlow__uset_workFlowName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_storeName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__uset_workFlowDoc ⟨this, (DomDocumentHelper__s_create_1__hO__xString ⟨(Jm_get_1__hS ⟨l_hashMap, (Jgetf_DATA ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWorkFlow__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWorkFlow, jsize_BasicWorkFlow⟩)
    (BasicWorkFlow__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicWorkFlow__uget_workFlowName ⟨this⟩)
}
BasicWorkFlow__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (BasicWorkFlow__uget_storeName ⟨this⟩)
}
BasicWorkFlow__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
BasicWorkFlow__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicWorkFlow__uget_workFlowName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (BasicWorkFlow__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (XmlDocumentHelper__s_toString_1__hO ⟨(BasicWorkFlow__uget_workFlowDoc ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩), (BasicWorkFlow__uget_workFlowName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (BasicWorkFlow__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DATA ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩), (XmlDocumentHelper__s_toString_1__hO ⟨(BasicWorkFlow__uget_workFlowDoc ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_keySet ← 0
  l_node ← 0
  l_nameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76093 ← 0
  l_name ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_WORKFLOW ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nameArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_nameArray⟩)
          l_index ↩ 0
          jfirst_N76093 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76093)) @
          jfirst_N76093 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_name ↩ (Jr_aget ⟨l_nameArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_value ↩ (Jm_get_1__hS ⟨l_hashMap, l_name⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76093)) @
                  jfirst_N76093 ↩ 0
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
            l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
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
        (Jm_put_4__hSOSU ⟨(BasicWorkFlow__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicWorkFlow__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd783253a05324a0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (BasicWorkFlow__uget_workFlowDoc ⟨this⟩)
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
        (Jm_put_4__hSOSU ⟨(BasicWorkFlow__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicWorkFlow__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2518b2036f90294a"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_returnBoolean ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_returnBoolean ↩ 1
          {𝕤
            l_returnBoolean ↩ 0
          }⍟((BasicWorkFlow__uget_workFlowName ⟨this⟩) = 0) @
          jrval ↩ l_returnBoolean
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
        (Jm_put_4__hSOSU ⟨(BasicWorkFlow__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(BasicWorkFlow__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e065b181743204de"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((BasicWorkFlow__uget_workFlowName ⟨this⟩) = 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(BasicWorkFlow__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dd783253a05324a0", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_2518b2036f90294a", ⟨116, 111, 88, 109, 108, 68, 111, 99, 40, 41⟩⟩
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_e065b181743204de", ⟨78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 110, 97, 109, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 46⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩

