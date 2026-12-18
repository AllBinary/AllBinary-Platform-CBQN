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
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
contextConfigurationDomDocumentMapping__sinit ← 0
ContextConfigurationDomDocumentMapping__clinit ← {𝕊 ⟨⟩:
  (contextConfigurationDomDocumentMapping__sinit ≠ 0) ◶ ⟨{𝕤
    contextConfigurationDomDocumentMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextConfigurationDomDocumentMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
ContextConfigurationDomDocumentMapping__init_1 ← {𝕊 ⟨this, p_contextConfigurationInterface⟩:
  l_contextConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_contextConfigurationInterface ↩ p_contextConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationDomDocumentMapping__initFields ⟨this⟩)
    (ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface ⟨this, l_contextConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationDomDocumentMapping__new_1 ← {𝕊 ⟨p_contextConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfigurationDomDocumentMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping⟩)
    (ContextConfigurationDomDocumentMapping__init_1 ⟨this, p_contextConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(ContextConfigurationView__new_1 ⟨(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface ⟨this⟩)⟩), l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_document, l_node⟩)
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 ← {𝕊 ⟨this⟩:
  (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_toXmlDoc_0 ⟨this⟩)⟩)
}

