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
# jclass Properties extends Object
# jfield Properties logUtil commonStrings propertiesHashMap
properties__sinit ← 0
Properties__clinit ← {𝕊 ⟨⟩:
  (properties__sinit ≠ 0) ◶ ⟨{𝕤
    properties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Properties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Properties__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Properties__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Properties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Properties__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(Properties__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_50f73e4a7c64b2c5"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(Properties__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Properties__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Properties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Properties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Properties, jsize_Properties⟩)
    (Properties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Properties__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (Properties__uget_propertiesHashMap ⟨this⟩)
}
Properties__m_doEndTag_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(Properties__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_61e541a89152665c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1cd7938c942b134"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Properties__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TagSupport__sget_EVAL_PAGE ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_50f73e4a7c64b2c5", ⟨83, 116, 97, 114, 116, 47, 84, 97, 103⟩⟩
Jr_deflit ⟨"jls_61e541a89152665c", ⟨84, 97, 103, 32, 69, 110, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_e1cd7938c942b134", ⟨100, 111, 69, 110, 100, 84, 97, 103⟩⟩

