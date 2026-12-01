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
# jclass ValidationTransformTag extends TransformTag
# jfield ValidationTransformTag logUtil xslFile logic
validationTransformTag__sinit ← 0
ValidationTransformTag__clinit ← {𝕊 ⟨⟩:
  (validationTransformTag__sinit ≠ 0) ◶ ⟨{𝕤
    validationTransformTag__sinit ↩ 1
    (TransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ValidationTransformTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ValidationTransformTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformTag__init_1 ⟨this, (ValidatedViewHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ValidationTransformTag__initFields ⟨this⟩)
    (ValidationTransformTag__uset_logic ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ValidationTransformTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ValidationTransformTag, jsize_ValidationTransformTag⟩)
    (ValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__m_setXsl_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (ValidationTransformTag__uset_xslFile ⟨this, l_value⟩)
    (Jm_setTemplateFile_1__hS ⟨this, (ValidationTransformTag__uget_xslFile ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__m_setLogic_1__pZ ← {𝕊 ⟨this, p_logic⟩:
  l_logic ← 0
  l_logic ↩ p_logic
  (ValidationTransformTag__uset_logic ⟨this, l_logic⟩)
  0
}
ValidationTransformTag__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_helperClass ↩ (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jgetf_IS_VALID ⟨(ValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hUN ⟨l_method, (Jm_getHelper_0 ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_helperClass ↩ (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(ValidationTransformTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(ValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_addressHelperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_addressHelperClass ↩ (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_addressHelperClass, (Jr_str ⟨(Jr_lit ⟨"jls_b89378461c543173"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hUN ⟨l_method, (Jm_getHelper_0 ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_addressHelperClass ↩ (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(ValidationTransformTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_request ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_request ↩ (Jm_getRequest_0 ⟨(ValidationTransformTag__uget_pageContext ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_33cf12026e32fd93"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8f974c398b9b00ba"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getObjectFile_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_90fa06047bc3c9aa"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getRequestURI_0 ⟨l_request⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(ValidationTransformTag__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_DO_START_TAG ⟨(ValidationTransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setHelper_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_print_1 ⟨(Jm_getOut_0 ⟨(ValidationTransformTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_validationInfo_0 ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ecfff8c09cc4236e"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getObjectFile_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_411fe612dde2d54d"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6001d948d455e7f3"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (ValidationTransformTag__uget_logic ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(ValidationTransformTag__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_DO_START_TAG ⟨(ValidationTransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (0 ≠ (ValidationTransformTag__uget_logic ⟨this⟩)) ◶ ⟨{𝕤
              jrval ↩ (ValidationTransformTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
              "jR" ! 0
            }, {𝕤
              jrval ↩ (ValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            (TransformTag__m_doStartTag_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ecfff8c09cc4236e"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getObjectFile_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e404b69383ecccfd"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (ValidationTransformTag__uget_logic ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(ValidationTransformTag__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_DO_START_TAG ⟨(ValidationTransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (0 ≠ (ValidationTransformTag__uget_logic ⟨this⟩)) ◶ ⟨{𝕤
              jrval ↩ (ValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
              "jR" ! 0
            }, {𝕤
              jrval ↩ (ValidationTransformTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
              "jR" ! 0
            }⟩ @
          }⟩ @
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(ValidationTransformTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (ValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(ValidationTransformTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (ValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationTransformTag__m_doEndTag_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(ValidationTransformTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_61e541a89152665c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1cd7938c942b134"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (ValidationTransformTag__uset_logic ⟨this, 1⟩)
    (TransformTag__m_doEndTag_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b89378461c543173", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_33cf12026e32fd93", ⟨86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_8f974c398b9b00ba", ⟨10, 86, 105, 101, 119, 32, 70, 73, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_90fa06047bc3c9aa", ⟨10, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32⟩⟩
Jr_deflit ⟨"jls_ecfff8c09cc4236e", ⟨86, 105, 101, 119, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e404b69383ecccfd", ⟨10, 76, 111, 103, 105, 99, 32, 105, 110, 99, 108, 117, 100, 101, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61⟩⟩
Jr_deflit ⟨"jls_411fe612dde2d54d", ⟨10, 105, 115, 86, 97, 108, 105, 100, 40, 41, 61, 102, 97, 108, 115, 101⟩⟩
Jr_deflit ⟨"jls_6001d948d455e7f3", ⟨10, 76, 111, 103, 105, 99, 32, 115, 107, 105, 112, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61⟩⟩
Jr_deflit ⟨"jls_61e541a89152665c", ⟨84, 97, 103, 32, 69, 110, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_e1cd7938c942b134", ⟨100, 111, 69, 110, 100, 84, 97, 103⟩⟩

