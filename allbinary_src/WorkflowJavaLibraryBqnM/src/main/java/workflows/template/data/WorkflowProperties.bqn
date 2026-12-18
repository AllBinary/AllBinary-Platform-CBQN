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
# jclass WorkflowProperties extends Object
# jfield WorkflowProperties logUtil commonStrings propertiesHashMap
workflowProperties__sinit ← 0
WorkflowProperties__clinit ← {𝕊 ⟨⟩:
  (workflowProperties__sinit ≠ 0) ◶ ⟨{𝕤
    workflowProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkflowProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkflowProperties__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkflowProperties__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkflowProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkflowProperties__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(WorkflowProperties__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_50f73e4a7c64b2c5"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(WorkflowProperties__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (WorkflowProperties__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkflowProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkflowProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkflowProperties, jsize_WorkflowProperties⟩)
    (WorkflowProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkflowProperties__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (WorkflowProperties__uget_propertiesHashMap ⟨this⟩)
}
WorkflowProperties__m_doEndTag_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(WorkflowProperties__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_61e541a89152665c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1cd7938c942b134"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (WorkflowProperties__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TagSupport__sget_EVAL_PAGE ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_50f73e4a7c64b2c5", ⟨83, 116, 97, 114, 116, 47, 84, 97, 103⟩⟩
Jr_deflit ⟨"jls_61e541a89152665c", ⟨84, 97, 103, 32, 69, 110, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_e1cd7938c942b134", ⟨100, 111, 69, 110, 100, 84, 97, 103⟩⟩

