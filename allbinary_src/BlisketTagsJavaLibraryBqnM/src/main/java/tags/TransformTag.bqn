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
# jpackage tags
# jclass TransformTag extends TransformInfoTag
# jfield TransformTag logUtil
transformTag__sinit ← 0
TransformTag__clinit ← {𝕊 ⟨⟩:
  (transformTag__sinit ≠ 0) ◶ ⟨{𝕤
    transformTag__sinit ↩ 1
    (TransformInfoTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoTag__init_1 ⟨this, (ViewHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TransformTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformTag, jsize_TransformTag⟩)
    (TransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTag__init_1 ← {𝕊 ⟨this, p_tagHelperFactoryInterface⟩:
  l_tagHelperFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_tagHelperFactoryInterface ↩ p_tagHelperFactoryInterface
    (TransformInfoTag__init_1 ⟨this, l_tagHelperFactoryInterface⟩)
    "jR" ! 0 = jexc
    (TransformTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TransformTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTag__new_1 ← {𝕊 ⟨p_tagHelperFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformTag, jsize_TransformTag⟩)
    (TransformTag__init_1 ⟨this, p_tagHelperFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTag__m_view_0 ← {𝕊 ⟨this⟩:
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_result ↩ (Jm_invoke_2__hUN ⟨(Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩), 0⟩), (Jm_getHelper_0 ⟨this⟩), 0⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_result ↩ (Jm_invoke_2__hUN ⟨(Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩), 0⟩), (Jm_getHelper_0 ⟨this⟩), 0⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformTag__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f0a7f14a6c7dbd5d"⟩)⟩), (Jm_toString_0 ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩)⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(TransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fa3e1886a2905f92"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_50558de3fde3ab0b"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getObjectFile_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(TransformTag__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_DO_START_TAG ⟨(TransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setHelper_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_print_1 ⟨(Jm_getOut_0 ⟨(TransformTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_view_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_05ae8b2dce950d0b"⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(TransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (TransformTag__uget_SKIP_BODY ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(TransformTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (TransformTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(TransformTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (TransformTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ff60c592e56c3339", ⟨118, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_f0a7f14a6c7dbd5d", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 119, 105, 116, 104, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_fa3e1886a2905f92", ⟨86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_50558de3fde3ab0b", ⟨10, 86, 105, 101, 119, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_05ae8b2dce950d0b", ⟨84, 97, 103, 32, 69, 110, 100⟩⟩

