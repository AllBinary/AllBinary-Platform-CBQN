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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
ftpConfigurationView__sinit ← 0
FtpConfigurationView__clinit ← {𝕊 ⟨⟩:
  (ftpConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    ftpConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FtpConfigurationView__initFields ← {𝕊 ⟨this⟩:
  0
}
FtpConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_chileNodeList ← 0
  l_server ← 0
  l_userName ← 0
  l_password ← 0
  l_path ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FtpConfigurationView__initFields ⟨this⟩)
    (Jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface ⟨this, (FtpConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_chileNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_server ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(FtpConfigurationData__sget_SERVER ⟨⟩), l_chileNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_setServer_1__hS ⟨(Jm_getFtpConfigurationInterface_0 ⟨this⟩), l_server⟩)
    "jR" ! 0 = jexc
    l_userName ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(FtpConfigurationData__sget_USERNAME ⟨⟩), l_chileNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨(Jm_getFtpConfigurationInterface_0 ⟨this⟩), l_userName⟩)
    "jR" ! 0 = jexc
    l_password ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(FtpConfigurationData__sget_PASSWORD ⟨⟩), l_chileNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨(Jm_getFtpConfigurationInterface_0 ⟨this⟩), l_password⟩)
    "jR" ! 0 = jexc
    l_path ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(FtpConfigurationData__sget_PATH ⟨⟩), l_chileNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_setPath_1__hS ⟨(Jm_getFtpConfigurationInterface_0 ⟨this⟩), l_path⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FtpConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FtpConfigurationView, jsize_FtpConfigurationView⟩)
    (FtpConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationView__init_b_1 ← {𝕊 ⟨this, p_ftpConfigurationInterface⟩:
  l_ftpConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_ftpConfigurationInterface ↩ p_ftpConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FtpConfigurationView__initFields ⟨this⟩)
    (Jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface ⟨this, l_ftpConfigurationInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationView__new_b_1 ← {𝕊 ⟨p_ftpConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FtpConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FtpConfigurationView, jsize_FtpConfigurationView⟩)
    (FtpConfigurationView__init_b_1 ⟨this, p_ftpConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_ftpConfigurationMapping ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_ftpConfigurationMapping ↩ (FtpConfigurationMapping__new_1 ⟨(Jm_getFtpConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨l_ftpConfigurationMapping⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (FtpConfigurationData__sget_NAME ⟨⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationView__m_getFtpConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (FtpConfigurationView__uget_ftpConfigurationInterface ⟨this⟩)
}
FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface ← {𝕊 ⟨this, p_ftpConfigurationInterface⟩:
  l_ftpConfigurationInterface ← 0
  l_ftpConfigurationInterface ↩ p_ftpConfigurationInterface
  (FtpConfigurationView__uset_ftpConfigurationInterface ⟨this, l_ftpConfigurationInterface⟩)
  0
}

