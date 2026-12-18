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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
userEmailConfigurationView__sinit ← 0
UserEmailConfigurationView__clinit ← {𝕊 ⟨⟩:
  (userEmailConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailConfigurationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailConfigurationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserEmailConfigurationView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_childNodeList ← 0
  l_userEmailEventsConfigurationNode ← 0
  l_userEmailEventsConfigurationView ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailConfigurationView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailConfigurationView__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(UserEmailConfigurationView__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UserEmailConfigurationView__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (UserEmailConfigurationView__uset_userEmailConfigurationInterface ⟨this, (UserEmailConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_childNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_userEmailEventsConfigurationNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList ⟨(UserEmailEventsConfigurationData__sget_NAME ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_userEmailEventsConfigurationView ↩ (UserEmailEventsConfigurationView__new_1 ⟨l_userEmailEventsConfigurationNode⟩)
    "jR" ! 0 = jexc
    (Jm_setUserEmailEventsConfigurationInterface_1__hU ⟨(UserEmailConfigurationView__uget_userEmailConfigurationInterface ⟨this⟩), (Jm_getUserEmailEventsConfigurationInterface_0 ⟨l_userEmailEventsConfigurationView⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView⟩)
    (UserEmailConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationView__init_b_1 ← {𝕊 ⟨this, p_userEmailConfigurationInterface⟩:
  l_userEmailConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailConfigurationInterface ↩ p_userEmailConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailConfigurationView__initFields ⟨this⟩)
    (UserEmailConfigurationView__uset_userEmailConfigurationInterface ⟨this, l_userEmailConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationView__new_b_1 ← {𝕊 ⟨p_userEmailConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView⟩)
    (UserEmailConfigurationView__init_b_1 ⟨this, p_userEmailConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationView__m_getEmailConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (UserEmailConfigurationView__uget_userEmailConfigurationInterface ⟨this⟩)
}
UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_emailConfigurationMapping ← 0
  l_hashMap ← 0
  l_node ← 0
  l_userEmailConfigurationInterface ← 0
  l_userEmailEventsConfigurationInterface ← 0
  l_userEmailEventsConfigurationView ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_emailConfigurationMapping ↩ (UserEmailConfigurationMapping__new_1 ⟨(UserEmailConfigurationView__uget_userEmailConfigurationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨l_emailConfigurationMapping⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (UserEmailConfigurationData__sget_NAME ⟨⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_userEmailConfigurationInterface ↩ (Jm_getEmailConfigurationInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_userEmailEventsConfigurationInterface ↩ (Jm_getUserEmailEventsConfigurationInterface_0 ⟨l_userEmailConfigurationInterface⟩)
    "jR" ! 0 = jexc
    l_userEmailEventsConfigurationView ↩ (UserEmailEventsConfigurationView__new_1 ⟨l_userEmailEventsConfigurationInterface⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_userEmailEventsConfigurationView, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

