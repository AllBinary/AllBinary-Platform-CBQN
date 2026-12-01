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
# jclass BasicTextEmailTag extends CustomTagSupport
# jfield BasicTextEmailTag logUtil subject body
basicTextEmailTag__sinit ← 0
BasicTextEmailTag__clinit ← {𝕊 ⟨⟩:
  (basicTextEmailTag__sinit ≠ 0) ◶ ⟨{𝕤
    basicTextEmailTag__sinit ↩ 1
    (CustomTagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTextEmailTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTextEmailTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTextEmailTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTextEmailTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTextEmailTag, jsize_BasicTextEmailTag⟩)
    (BasicTextEmailTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailTag__m_setSubject_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicTextEmailTag__uset_subject ⟨this, l_value⟩)
  0
}
BasicTextEmailTag__m_setBody_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicTextEmailTag__uset_body ⟨this, l_value⟩)
  0
}
BasicTextEmailTag__m_send_0 ← {𝕊 ⟨this⟩:
  l_propertiesHashMap ← 0
  l_anyType ← 0
  l_method ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_propertiesHashMap, (Jr_str ⟨(Jr_lit ⟨"jls_4de6d3773bdf6403"⟩)⟩), (BasicTextEmailTag__uget_subject ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_propertiesHashMap, (Jr_str ⟨(Jr_lit ⟨"jls_480d753369c210de"⟩)⟩), (BasicTextEmailTag__uget_body ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasicTextEmailHelperFactory__new_0 ⟨⟩), l_propertiesHashMap, (BasicTextEmailTag__uget_pageContext ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a735617fc33db8dd"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6f0a26172313c87d"⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_propertiesHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_cfc249561f698a20"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicTextEmailTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicTextEmailTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88c14458169ee8ff"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_print_1 ⟨(Jm_getOut_0 ⟨(BasicTextEmailTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_send_0 ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (BasicTextEmailTag__uget_SKIP_BODY ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_print_1 ⟨(Jm_getOut_0 ⟨(BasicTextEmailTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_send_0 ⟨this⟩)⟩)⟩)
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(BasicTextEmailTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (BasicTextEmailTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4de6d3773bdf6403", ⟨83, 117, 98, 106, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_480d753369c210de", ⟨66, 111, 100, 121⟩⟩
Jr_deflit ⟨"jls_a735617fc33db8dd", ⟨115, 101, 110, 100⟩⟩
Jr_deflit ⟨"jls_6f0a26172313c87d", ⟨69, 109, 97, 105, 108, 32, 83, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_cfc249561f698a20", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 110, 100, 32, 69, 109, 97, 105, 108, 46⟩⟩
Jr_deflit ⟨"jls_88c14458169ee8ff", ⟨115, 101, 110, 100, 40, 41⟩⟩

