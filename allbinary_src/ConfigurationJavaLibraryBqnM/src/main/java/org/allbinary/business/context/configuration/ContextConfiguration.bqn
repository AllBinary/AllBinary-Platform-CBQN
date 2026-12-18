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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfiguration extends Object implements ContextConfigurationInterface
# jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
contextConfiguration__sinit ← 0
ContextConfiguration__clinit ← {𝕊 ⟨⟩:
  (contextConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    contextConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ContextConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ContextConfiguration__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfiguration__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(ContextConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ContextConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca9a1a2330aa50a7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface ⟨this, (EmailServerConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfiguration, jsize_ContextConfiguration⟩)
    (ContextConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfiguration__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(ContextConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ContextConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_be145eef9a6fc759"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface ⟨this, (EmailServerConfiguration__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfiguration, jsize_ContextConfiguration⟩)
    (ContextConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfiguration__m_getEmailServerConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (ContextConfiguration__uget_emailServerConfigurationInterface ⟨this⟩)
}
ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface ← {𝕊 ⟨this, p_emailServerConfigurationInterface⟩:
  l_emailServerConfigurationInterface ← 0
  l_emailServerConfigurationInterface ↩ p_emailServerConfigurationInterface
  (ContextConfiguration__uset_emailServerConfigurationInterface ⟨this, l_emailServerConfigurationInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ca9a1a2330aa50a7", ⟨67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_be145eef9a6fc759", ⟨67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩

