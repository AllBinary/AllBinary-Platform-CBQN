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
# jpackage admin.tags
# jclass StoreFrontTag extends CustomTagSupport
# jfield StoreFrontTag logUtil command storeName propertiesHashMap
storeFrontTag__sinit ← 0
StoreFrontTag__clinit ← {𝕊 ⟨⟩:
  (storeFrontTag__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontTag__sinit ↩ 1
    (CustomTagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontTag, jsize_StoreFrontTag⟩)
    (StoreFrontTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__m_setCommand_1__pS ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  (StoreFrontTag__uset_command ⟨this, l_command⟩)
  0
}
StoreFrontTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StoreFrontTag__uset_storeName ⟨this, l_value⟩)
  0
}
StoreFrontTag__m_getCurrentLocation_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(StoreFrontHelperFactory__new_0 ⟨⟩), (StoreFrontTag__uget_propertiesHashMap ⟨this⟩), (StoreFrontTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2c3fb71d930980a0"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(StoreFrontHelperFactory__new_0 ⟨⟩), (StoreFrontTag__uget_propertiesHashMap ⟨this⟩), (StoreFrontTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ade8d34243729137"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(StoreFrontTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_382af20dedfc84d7"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__m_getCurrentHomeLocation_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(StoreFrontHelperFactory__new_0 ⟨⟩), (StoreFrontTag__uget_propertiesHashMap ⟨this⟩), (StoreFrontTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d73063afd9a7ec0a"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(StoreFrontHelperFactory__new_0 ⟨⟩), (StoreFrontTag__uget_propertiesHashMap ⟨this⟩), (StoreFrontTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d567d4d7a00d17e2"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(StoreFrontTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_96221c6f79a43fda"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (StoreFrontTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSS ⟨(StoreFrontTag__uget_propertiesHashMap ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (StoreFrontTag__uget_storeName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(StoreFrontTag__uget_command ⟨this⟩), (GLOBALS2__sget_GETCURRENTLOCATION ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              {𝕤
                (Jm_print_1 ⟨(Jm_getOut_0 ⟨(StoreFrontTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_getCurrentHomeLocation_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((Jm_compareTo_1__hS ⟨(StoreFrontTag__uget_command ⟨this⟩), (GLOBALS2__sget_GETCURRENTHOMELOCATION ⟨⟩)⟩) = 0) @
            }, {𝕤
              (Jm_print_1 ⟨(Jm_getOut_0 ⟨(StoreFrontTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_getCurrentLocation_0 ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟((StoreFrontTag__uget_command ⟨this⟩) ≠ 0) @
          jrval ↩ (StoreFrontTag__uget_SKIP_BODY ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(StoreFrontTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (StoreFrontTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(StoreFrontTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (StoreFrontTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c3fb71d930980a0", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_ade8d34243729137", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 108, 111, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_382af20dedfc84d7", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_d73063afd9a7ec0a", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_d567d4d7a00d17e2", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 104, 111, 109, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_96221c6f79a43fda", ⟨103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41⟩⟩

