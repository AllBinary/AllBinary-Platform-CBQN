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
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
xmlValidationTransformTag__sinit ← 0
XmlValidationTransformTag__clinit ← {𝕊 ⟨⟩:
  (xmlValidationTransformTag__sinit ≠ 0) ◶ ⟨{𝕤
    xmlValidationTransformTag__sinit ↩ 1
    (TransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlValidationTransformTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlValidationTransformTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlValidationTransformTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XmlValidationTransformTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlValidationTransformTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlValidationTransformTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag⟩)
    (XmlValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlValidationTransformTag__m_isValid_0 ← {𝕊 ⟨this⟩:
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
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jgetf_IS_VALID ⟨(XmlValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), 0⟩)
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
        (Jm_put_4__hSOSU ⟨(XmlValidationTransformTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(XmlValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(XmlValidationTransformTag__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlValidationTransformTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_setHelper_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isValid_0 ⟨this⟩)) ◶ ⟨{𝕤
            (TransformTag__m_doStartTag_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (XmlValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
            "jR" ! 0
          }, {𝕤
            (TransformTag__m_doStartTag_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            (Jm_setHelper_0 ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(XmlValidationTransformTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (XmlValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(XmlValidationTransformTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (XmlValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

