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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfiguration extends Object implements AdminConfigurationInterface
# jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
adminConfiguration__sinit ← 0
AdminConfiguration__clinit ← {𝕊 ⟨⟩:
  (adminConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    adminConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdminConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdminConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminConfiguration__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminConfiguration__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AdminConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdminConfiguration__uset_contextConfigurationInterface ⟨this, (Jm_getInstance_1__hS ⟨(ContextConfigurationInterfaceFactory__s_getInstance_0 ⟨⟩), (AdminConfigurationData__sget_CONTEXTNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminConfiguration, jsize_AdminConfiguration⟩)
    (AdminConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__init_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminConfiguration__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AdminConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_1__hU ⟨this, (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_request⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__new_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminConfiguration, jsize_AdminConfiguration⟩)
    (AdminConfiguration__init_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__init_b_1 ← {𝕊 ⟨this, p_storeHashMap⟩:
  l_storeHashMap ← 0
  jrval ← 0
  {𝕤
    l_storeHashMap ↩ p_storeHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminConfiguration__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AdminConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_storeHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__new_b_1 ← {𝕊 ⟨p_storeHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminConfiguration, jsize_AdminConfiguration⟩)
    (AdminConfiguration__init_b_1 ⟨this, p_storeHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_storeHashMap⟩:
  l_storeHashMap ← 0
  jrval ← 0
  {𝕤
    l_storeHashMap ↩ p_storeHashMap
    (Jm_putF_3__hSOS ⟨(AdminConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AdminConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_daefb3d9787ba8bf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface ⟨this, (ContextConfiguration__new_1 ⟨l_storeHashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  l_contextConfigurationDomDocumentMapping ← 0
  l_cryptFileWriter ← 0
  jrval ← 0
  {𝕤
    l_contextConfigurationDomDocumentMapping ↩ (ContextConfigurationDomDocumentMapping__new_1 ⟨(Jm_getContextConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_cryptFileWriter ↩ (CryptFileWriter__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(ContextConfigurationData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(ContextConfigurationData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_2__hUU ⟨l_cryptFileWriter, (ContextConfigurationPathUtil__s_getAbPath_1__hS ⟨(AdminConfigurationData__sget_CONTEXTNAME ⟨⟩)⟩), (Jm_toXmlDoc_0 ⟨l_contextConfigurationDomDocumentMapping⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfiguration__m_getContextConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (AdminConfiguration__uget_contextConfigurationInterface ⟨this⟩)
}
AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface ← {𝕊 ⟨this, p_contextConfigurationInterface⟩:
  l_contextConfigurationInterface ← 0
  l_contextConfigurationInterface ↩ p_contextConfigurationInterface
  (AdminConfiguration__uset_contextConfigurationInterface ⟨this, l_contextConfigurationInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_daefb3d9787ba8bf", ⟨103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97⟩⟩

