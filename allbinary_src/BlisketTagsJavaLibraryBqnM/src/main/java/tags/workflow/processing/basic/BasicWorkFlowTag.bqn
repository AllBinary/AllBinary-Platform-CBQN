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
# jpackage tags.workflow.processing.basic
# jclass BasicWorkFlowTag extends StoreWorkFlowTag
# jfield BasicWorkFlowTag logUtil
basicWorkFlowTag__sinit ← 0
BasicWorkFlowTag__clinit ← {𝕊 ⟨⟩:
  (basicWorkFlowTag__sinit ≠ 0) ◶ ⟨{𝕤
    basicWorkFlowTag__sinit ↩ 1
    (StoreWorkFlowTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicWorkFlowTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicWorkFlowTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlowTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreWorkFlowTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlowTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicWorkFlowTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicWorkFlowTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlowTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWorkFlowTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag⟩)
    (BasicWorkFlowTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlowTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicWorkFlowTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicWorkFlowTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(BasicWorkFlowTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (DynamicObjectData__sget_NAME ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_66d8897ddbd05a27"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (StoreWorkFlowTag__m_doStartTag_0 ⟨this⟩)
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(BasicWorkFlowTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (BasicWorkFlowTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_66d8897ddbd05a27", ⟨119, 111, 114, 107, 102, 108, 111, 119, 115, 46, 116, 101, 109, 112, 108, 97, 116, 101, 46, 100, 97, 116, 97, 46, 66, 97, 115, 105, 99, 83, 116, 111, 114, 101, 87, 111, 114, 107, 70, 108, 111, 119⟩⟩

