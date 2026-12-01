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
# jclass PropertiesTag extends CommandTag
# jfield PropertiesTag logUtil propertiesHashMap
propertiesTag__sinit ← 0
PropertiesTag__clinit ← {𝕊 ⟨⟩:
  (propertiesTag__sinit ≠ 0) ◶ ⟨{𝕤
    propertiesTag__sinit ↩ 1
    (CommandTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PropertiesTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PropertiesTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropertiesTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PropertiesTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(PropertiesTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PropertiesTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(PropertiesTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (PropertiesTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropertiesTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PropertiesTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PropertiesTag, jsize_PropertiesTag⟩)
    (PropertiesTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropertiesTag__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (PropertiesTag__uget_propertiesHashMap ⟨this⟩)
}
PropertiesTag__m_doEndTag_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(PropertiesTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_61e541a89152665c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1cd7938c942b134"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (PropertiesTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PropertiesTag__uget_EVAL_PAGE ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_61e541a89152665c", ⟨84, 97, 103, 32, 69, 110, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_e1cd7938c942b134", ⟨100, 111, 69, 110, 100, 84, 97, 103⟩⟩

