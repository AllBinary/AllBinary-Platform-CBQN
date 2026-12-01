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
# jpackage workflows.template.data
# jclass BasicWorkFlow extends Object implements WorkFlowInterface
# jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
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
    (BasicWorkFlow__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWorkFlow__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicWorkFlow__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_92fc3bd93cfe52f7"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3c183235393cdff9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_WORKFLOW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (BasicWorkFlow__uset_propertiesHashMap ⟨this, l_propertiesHashMap⟩)
    (BasicWorkFlow__uset_pageContext ⟨this, l_pageContext⟩)
    (BasicWorkFlow__uset_validationDomNodeInterface ⟨this, (Jm_getInstance_3__hOOO ⟨(TransformFactory__s_getInstance_0 ⟨⟩), (BasicWorkFlow__uget_abeClientInformation ⟨this⟩), l_propertiesHashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWorkFlow__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWorkFlow, jsize_BasicWorkFlow⟩)
    (BasicWorkFlow__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWorkFlow__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
BasicWorkFlow__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (BasicWorkFlow__uget_propertiesHashMap ⟨this⟩)
}
BasicWorkFlow__m_getPageContext_0 ← {𝕊 ⟨this⟩:
  (BasicWorkFlow__uget_pageContext ⟨this⟩)
}
BasicWorkFlow__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicWorkFlow__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicWorkFlow__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(BasicWorkFlow__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_WORKFLOW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (0 ≠ (Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(BasicWorkFlow__uget_validationDomNodeInterface ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(BasicWorkFlow__uget_pageContext ⟨this⟩)⟩), (Jm_validationInfo_0 ⟨(BasicWorkFlow__uget_validationDomNodeInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Integer__s_valueOf_1__hU ⟨(TagSupport__sget_SKIP_BODY ⟨⟩)⟩)
    }, {𝕤
      (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(BasicWorkFlow__uget_pageContext ⟨this⟩)⟩), (Jm_view_0 ⟨(BasicWorkFlow__uget_validationDomNodeInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Integer__s_valueOf_1__hU ⟨(TagSupport__sget_EVAL_BODY_INCLUDE ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_92fc3bd93cfe52f7", ⟨80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_3c183235393cdff9", ⟨66, 97, 115, 105, 99, 87, 111, 114, 107, 70, 108, 111, 119, 40, 41⟩⟩

