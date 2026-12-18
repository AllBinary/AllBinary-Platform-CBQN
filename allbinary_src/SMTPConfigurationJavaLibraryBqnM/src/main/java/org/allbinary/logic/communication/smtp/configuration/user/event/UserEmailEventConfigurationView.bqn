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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
userEmailEventConfigurationView__sinit ← 0
UserEmailEventConfigurationView__clinit ← {𝕊 ⟨⟩:
  (userEmailEventConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventConfigurationView__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_childNodeList ← 0
  l_hashMap ← 0
  l_name ← 0
  l_eventListenerClassPath ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventConfigurationView__initFields ⟨this⟩)
    l_childNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(UserEmailEventConfigurationData__sget_NAME ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UserEmailEventConfigurationData__sget_NAME ⟨⟩), l_name⟩)
    "jR" ! 0 = jexc
    l_eventListenerClassPath ↩ (DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList ⟨(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ⟨⟩), l_eventListenerClassPath⟩)
    "jR" ! 0 = jexc
    (Jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface ⟨this, (UserEmailEventConfiguration__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView⟩)
    (UserEmailEventConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationView__init_b_1 ← {𝕊 ⟨this, p_userEmailEventConfigurationInterface⟩:
  l_userEmailEventConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventConfigurationInterface ↩ p_userEmailEventConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventConfigurationView__initFields ⟨this⟩)
    (Jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface ⟨this, l_userEmailEventConfigurationInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationView__new_b_1 ← {𝕊 ⟨p_userEmailEventConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView⟩)
    (UserEmailEventConfigurationView__init_b_1 ⟨this, p_userEmailEventConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_userEmailEventConfigurationMapping ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_userEmailEventConfigurationMapping ↩ (UserEmailEventConfigurationMapping__new_1 ⟨(Jm_getUserEmailEventConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨l_userEmailEventConfigurationMapping⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (UserEmailEventConfigurationData__sget_NAME ⟨⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface ⟨this⟩)
}
UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface ← {𝕊 ⟨this, p_userEmailEventConfigurationInterface⟩:
  l_userEmailEventConfigurationInterface ← 0
  l_userEmailEventConfigurationInterface ↩ p_userEmailEventConfigurationInterface
  (UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface ⟨this, l_userEmailEventConfigurationInterface⟩)
  0
}

