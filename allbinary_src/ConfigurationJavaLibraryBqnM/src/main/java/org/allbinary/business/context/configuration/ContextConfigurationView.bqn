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
# jclass ContextConfigurationView extends Object implements DomNodeInterface
# jfield ContextConfigurationView contextConfigurationInterface
contextConfigurationView__sinit ← 0
ContextConfigurationView__clinit ← {𝕊 ⟨⟩:
  (contextConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    contextConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextConfigurationView__initFields ← {𝕊 ⟨this⟩:
  0
}
ContextConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_childNodeList ← 0
  l_emailConfigurationNode ← 0
  l_emailServerConfigurationView ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationView__initFields ⟨this⟩)
    l_childNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationView__uset_contextConfigurationInterface ⟨this, (ContextConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_emailConfigurationNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(EmailServerConfigurationData__sget_NAME ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_emailServerConfigurationView ↩ (EmailServerConfigurationView__new_1 ⟨l_emailConfigurationNode⟩)
    "jR" ! 0 = jexc
    (Jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface ⟨(ContextConfigurationView__uget_contextConfigurationInterface ⟨this⟩), (Jm_getEmailConfigurationInterface_0 ⟨l_emailServerConfigurationView⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfigurationView, jsize_ContextConfigurationView⟩)
    (ContextConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationView__init_b_1 ← {𝕊 ⟨this, p_contextConfigurationInterface⟩:
  l_contextConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_contextConfigurationInterface ↩ p_contextConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationView__initFields ⟨this⟩)
    (ContextConfigurationView__uset_contextConfigurationInterface ⟨this, l_contextConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationView__new_b_1 ← {𝕊 ⟨p_contextConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfigurationView, jsize_ContextConfigurationView⟩)
    (ContextConfigurationView__init_b_1 ⟨this, p_contextConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationView__m_getContextConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (ContextConfigurationView__uget_contextConfigurationInterface ⟨this⟩)
}
ContextConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_emailServerConfigurationView ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(ContextConfigurationData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_emailServerConfigurationView ↩ (EmailServerConfigurationView__new_1 ⟨(Jm_getEmailServerConfigurationInterface_0 ⟨(Jm_getContextConfigurationInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_emailServerConfigurationView, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

