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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
emailServerConfigurationView__sinit ← 0
EmailServerConfigurationView__clinit ← {𝕊 ⟨⟩:
  (emailServerConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    emailServerConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailServerConfigurationView__initFields ← {𝕊 ⟨this⟩:
  0
}
EmailServerConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_childNodeList ← 0
  l_server ← 0
  l_accountName ← 0
  l_password ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfigurationView__initFields ⟨this⟩)
    l_childNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_server ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(EmailServerConfigurationData__sget_SERVER ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_accountName ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(EmailServerConfigurationData__sget_ACCOUNT ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_password ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(EmailServerConfigurationData__sget_PASSWORD ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    (EmailServerConfigurationView__uset_emailServerConfigurationInterface ⟨this, (EmailServerConfiguration__new_3 ⟨l_accountName, l_password, l_server⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView⟩)
    (EmailServerConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationView__init_b_1 ← {𝕊 ⟨this, p_emailServerConfigurationInterface⟩:
  l_emailServerConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_emailServerConfigurationInterface ↩ p_emailServerConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfigurationView__initFields ⟨this⟩)
    (EmailServerConfigurationView__uset_emailServerConfigurationInterface ⟨this, l_emailServerConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationView__new_b_1 ← {𝕊 ⟨p_emailServerConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView⟩)
    (EmailServerConfigurationView__init_b_1 ⟨this, p_emailServerConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationView__m_getEmailConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (EmailServerConfigurationView__uget_emailServerConfigurationInterface ⟨this⟩)
}
EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_emailConfigurationMapping ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_emailConfigurationMapping ↩ (EmailServerConfigurationMapping__new_1 ⟨(EmailServerConfigurationView__uget_emailServerConfigurationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨l_emailConfigurationMapping⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (EmailServerConfigurationData__sget_NAME ⟨⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

