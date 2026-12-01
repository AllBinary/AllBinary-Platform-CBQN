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
# jclass StoreWorkFlowTag extends HelperTag
# jfield StoreWorkFlowTag logUtil viewName viewFile
storeWorkFlowTag__sinit ← 0
StoreWorkFlowTag__clinit ← {𝕊 ⟨⟩:
  (storeWorkFlowTag__sinit ≠ 0) ◶ ⟨{𝕤
    storeWorkFlowTag__sinit ↩ 1
    (HelperTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreWorkFlowTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreWorkFlowTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HelperTag__init_1 ⟨this, (StoreTagWorkFlowHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreWorkFlowTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreWorkFlowTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreWorkFlowTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag⟩)
    (StoreWorkFlowTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowTag__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreWorkFlowTag__uset_viewName ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (StoreWorkFlowTag__uget_viewName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowTag__m_process_0 ← {𝕊 ⟨this⟩:
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreWorkFlowTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_helperClass ↩ (Jr_classNameOf ⟨(Jm_getHelper_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jgetf_PROCESS ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hUN ⟨l_method, (Jm_getHelper_0 ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_intValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StoreWorkFlowTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreWorkFlowTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(StoreWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(StoreWorkFlowTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setHelper_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_process_0 ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(StoreWorkFlowTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (StoreWorkFlowTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(StoreWorkFlowTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (StoreWorkFlowTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

