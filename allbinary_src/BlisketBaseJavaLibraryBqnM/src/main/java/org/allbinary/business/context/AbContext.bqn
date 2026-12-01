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
# jpackage org.allbinary.business.context
# jclass AbContext extends Object
# jfield AbContext logUtil commonStrings propertiesHashMap pageContext
abContext__sinit ← 0
AbContext__clinit ← {𝕊 ⟨⟩:
  (abContext__sinit ≠ 0) ◶ ⟨{𝕤
    abContext__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbContext__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbContext__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbContext__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbContext__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbContext__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(AbContext__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AbContext__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (AbContext__uset_propertiesHashMap ⟨this, l_propertiesHashMap⟩)
    (AbContext__uset_pageContext ⟨this, l_pageContext⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbContext__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbContext__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbContext, jsize_AbContext⟩)
    (AbContext__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbContext__m_getWeblisketSession_0 ← {𝕊 ⟨this⟩:
  (WeblisketSession__new_2 ⟨(AbContext__uget_propertiesHashMap ⟨this⟩), (AbContext__uget_pageContext ⟨this⟩)⟩)
}
AbContext__m_getPageContext_0 ← {𝕊 ⟨this⟩:
  (AbContext__uget_pageContext ⟨this⟩)
}
AbContext__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (AbContext__uget_propertiesHashMap ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5bf511272ab0f252", ⟨80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩

