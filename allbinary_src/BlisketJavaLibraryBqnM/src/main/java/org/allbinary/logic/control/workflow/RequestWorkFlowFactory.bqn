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
# jpackage org.allbinary.logic.control.workflow
# jclass RequestWorkFlowFactory extends Object
requestWorkFlowFactory__sinit ← 0
RequestWorkFlowFactory__clinit ← {𝕊 ⟨⟩:
  (requestWorkFlowFactory__sinit ≠ 0) ◶ ⟨{𝕤
    requestWorkFlowFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RequestWorkFlowFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RequestWorkFlowFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RequestWorkFlowFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestWorkFlowFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RequestWorkFlowFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory⟩)
    (RequestWorkFlowFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestWorkFlowFactory__s_getInstance_4__pOOOO ← {𝕊 ⟨p_request, p_response, p_servletConfig, p_servletContext⟩:
  l_request ← 0
  l_response ← 0
  l_servletConfig ← 0
  l_servletContext ← 0
  l_httpRequest ← 0
  l_requestCommand ← 0
  l_index ← 0
  l_storeName ← 0
  l_requestName ← 0
  jrval ← 0
  {𝕤
    (RequestWorkFlowFactory__clinit ⟨⟩)
    l_request ↩ p_request
    l_response ↩ p_response
    l_servletConfig ↩ p_servletConfig
    l_servletContext ↩ p_servletContext
    l_httpRequest ↩ l_request
    l_requestCommand ↩ (Jm_getPathInfo_0 ⟨l_httpRequest⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_indexOf_1__hS ⟨l_requestCommand, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_substring_2__hII ⟨l_requestCommand, 0, l_index⟩)
    "jR" ! 0 = jexc
    l_requestName ↩ (Jm_substring_2__hII ⟨l_requestCommand, l_index, (Jm_length_0 ⟨l_requestCommand⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_get_2__hSS ⟨(Jm_create2_0 ⟨(WorkFlowEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_requestName, l_storeName⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestWorkFlowFactory__s_getInstance_2__pOO ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_workFlowName ← 0
  l_weblisketSession ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    (RequestWorkFlowFactory__clinit ⟨⟩)
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    l_workFlowName ↩ (Jm_getParameter_1__hS ⟨(Jm_getRequest_0 ⟨l_pageContext⟩), (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_weblisketSession ↩ (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_getStoreName_0 ⟨l_weblisketSession⟩)
    "jR" ! 0 = jexc
    (Jm_get_2__hSS ⟨(Jm_create2_0 ⟨(WorkFlowEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_workFlowName, l_storeName⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

