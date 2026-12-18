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
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
customLoaderTag__sinit ← 0
CustomLoaderTag__clinit ← {𝕊 ⟨⟩:
  (customLoaderTag__sinit ≠ 0) ◶ ⟨{𝕤
    customLoaderTag__sinit ↩ 1
    (CustomTagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomLoaderTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomLoaderTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomLoaderTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomLoaderTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomLoaderTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomLoaderTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomLoaderTag, jsize_CustomLoaderTag⟩)
    (CustomLoaderTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomLoaderTag__m_setCommand_1__pS ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  (CustomLoaderTag__uset_command ⟨this, l_command⟩)
  0
}
CustomLoaderTag__m_setWebappPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (CustomLoaderTag__uset_webappPath ⟨this, l_value⟩)
  0
}
CustomLoaderTag__m_setCustomLoaderWebappPath_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_helperClass ← 0
  l_methodParams ← 0
  l_methodArgs ← 0
  l_setMethod ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(CustomLoaderHelperFactory__new_0 ⟨⟩), (CustomLoaderTag__uget_propertiesHashMap ⟨this⟩), (CustomLoaderTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_helperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_methodParams ↩ (Jr_arrayOfL ⟨⟨(Jr_classNameOf ⟨(CustomLoaderTag__uget_webappPath ⟨this⟩)⟩)⟩⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_methodArgs ↩ (Jr_arrayOfL ⟨⟨(CustomLoaderTag__uget_webappPath ⟨this⟩)⟩⟩)
          l_setMethod ↩ (Jm_getMethod_2__hSA__xString_ClassA ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_48ff17f8b9aa1a22"⟩)⟩), l_methodParams⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_invoke_2__hOA__xAny_AnyA ⟨l_setMethod, l_anyType, l_methodArgs⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(CustomLoaderHelperFactory__new_0 ⟨⟩), (CustomLoaderTag__uget_propertiesHashMap ⟨this⟩), (CustomLoaderTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(CustomLoaderTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CustomLoaderTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d153296739557ae0"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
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
CustomLoaderTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CustomLoaderTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CustomLoaderTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(CustomLoaderTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            (CustomLoaderTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_setCustomLoaderWebappPath_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_compareTo_1__hS ⟨(CustomLoaderTag__uget_command ⟨this⟩), (GLOBALS2__sget_SET ⟨⟩)⟩) = 0) @
          }⍟((CustomLoaderTag__uget_command ⟨this⟩) ≠ 0) @
          jrval ↩ (CustomLoaderTag__uget_SKIP_BODY ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(CustomLoaderTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (CustomLoaderTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(CustomLoaderTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (CustomLoaderTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_48ff17f8b9aa1a22", ⟨115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_d153296739557ae0", ⟨115, 101, 116, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41⟩⟩

