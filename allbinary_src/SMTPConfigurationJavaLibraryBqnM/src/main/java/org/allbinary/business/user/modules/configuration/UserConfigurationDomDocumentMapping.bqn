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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
userConfigurationDomDocumentMapping__sinit ← 0
UserConfigurationDomDocumentMapping__clinit ← {𝕊 ⟨⟩:
  (userConfigurationDomDocumentMapping__sinit ≠ 0) ◶ ⟨{𝕤
    userConfigurationDomDocumentMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserConfigurationDomDocumentMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
UserConfigurationDomDocumentMapping__init_1 ← {𝕊 ⟨this, p_userConfigurationInterface⟩:
  l_userConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userConfigurationInterface ↩ p_userConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfigurationDomDocumentMapping__initFields ⟨this⟩)
    (UserConfigurationDomDocumentMapping__uset_userConfigurationInterface ⟨this, l_userConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationDomDocumentMapping__new_1 ← {𝕊 ⟨p_userConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationDomDocumentMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping⟩)
    (UserConfigurationDomDocumentMapping__init_1 ⟨this, p_userConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationDomDocumentMapping__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(UserConfigurationView__new_1 ⟨(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface ⟨this⟩)⟩), l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_document, l_node⟩)
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 ← {𝕊 ⟨this⟩:
  (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_toXmlDoc_0 ⟨this⟩)⟩)
}

