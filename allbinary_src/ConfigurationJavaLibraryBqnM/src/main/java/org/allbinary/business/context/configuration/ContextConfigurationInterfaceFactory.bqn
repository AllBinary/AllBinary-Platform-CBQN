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
# jclass ContextConfigurationInterfaceFactory extends Object
contextConfigurationInterfaceFactory__sinit ← 0
contextConfigurationInterfaceFactory__sv_instance ← 0
ContextConfigurationInterfaceFactory__sget_instance ← {𝕊 ⟨⟩:
  (ContextConfigurationInterfaceFactory__clinit ⟨⟩)
  contextConfigurationInterfaceFactory__sv_instance
}
ContextConfigurationInterfaceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ContextConfigurationInterfaceFactory__clinit ⟨⟩)
  contextConfigurationInterfaceFactory__sv_instance ↩ v
  v
}
ContextConfigurationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (contextConfigurationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    contextConfigurationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    contextConfigurationInterfaceFactory__sv_instance ↩ (ContextConfigurationInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextConfigurationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ContextConfigurationInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ContextConfigurationInterfaceFactory__clinit ⟨⟩)
  (ContextConfigurationInterfaceFactory__sget_instance ⟨⟩)
}
ContextConfigurationInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfigurationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory⟩)
    (ContextConfigurationInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_contextConfigurationData ← 0
  l_contextConfigurationNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_contextConfigurationData ↩ (ContextConfigurationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_contextConfigurationNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨l_contextConfigurationData⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getContextConfigurationInterface_0 ⟨(ContextConfigurationView__new_1 ⟨l_contextConfigurationNode⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationInterfaceFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_contextName⟩:
  l_contextName ← 0
  l_abPath ← 0
  l_contextConfigurationData ← 0
  l_documentString ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_contextName ↩ p_contextName
    l_abPath ↩ (ContextConfigurationPathUtil__s_getAbPath_1__hS ⟨l_contextName⟩)
    "jR" ! 0 = jexc
    l_contextConfigurationData ↩ (ContextConfigurationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_documentString ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨l_contextConfigurationData⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨l_contextConfigurationData⟩)⟩), l_abPath⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_documentString⟩)
    "jR" ! 0 = jexc
    (Jm_getInstance_1__hO__xDocument ⟨this, l_document⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

