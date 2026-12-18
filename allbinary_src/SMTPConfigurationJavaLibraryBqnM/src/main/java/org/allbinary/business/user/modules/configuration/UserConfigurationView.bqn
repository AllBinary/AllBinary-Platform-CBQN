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
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
userConfigurationView__sinit ← 0
UserConfigurationView__clinit ← {𝕊 ⟨⟩:
  (userConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    userConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserConfigurationView__initFields ← {𝕊 ⟨this⟩:
  0
}
UserConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_childNodeList ← 0
  l_emailConfigurationNode ← 0
  l_userEmailConfigurationView ← 0
  l_userEmailConfigurationInterface ← 0
  l_timeCreatedNode ← 0
  l_timeCreatedView ← 0
  l_timeLastModifiedNode ← 0
  l_timeLastModifiedView ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfigurationView__initFields ⟨this⟩)
    (UserConfigurationView__uset_userConfigurationInterface ⟨this, (UserConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_childNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_emailConfigurationNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(UserEmailConfigurationData__sget_NAME ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_userEmailConfigurationView ↩ (UserEmailConfigurationView__new_1 ⟨l_emailConfigurationNode⟩)
    "jR" ! 0 = jexc
    l_userEmailConfigurationInterface ↩ (Jm_getEmailConfigurationInterface_0 ⟨l_userEmailConfigurationView⟩)
    "jR" ! 0 = jexc
    (Jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface ⟨(UserConfigurationView__uget_userConfigurationInterface ⟨this⟩), l_userEmailConfigurationInterface⟩)
    "jR" ! 0 = jexc
    l_timeCreatedNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_timeCreatedView ↩ (TimeCreatedView__new_1 ⟨l_timeCreatedNode⟩)
    "jR" ! 0 = jexc
    (Jm_setTimeCreated_1__hU ⟨(UserConfigurationView__uget_userConfigurationInterface ⟨this⟩), (Jm_getTimeCreated_0 ⟨l_timeCreatedView⟩)⟩)
    "jR" ! 0 = jexc
    l_timeLastModifiedNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_timeLastModifiedView ↩ (TimeLastModifiedView__new_1 ⟨l_timeLastModifiedNode⟩)
    "jR" ! 0 = jexc
    (Jm_setTimeLastModified_1__hU ⟨(UserConfigurationView__uget_userConfigurationInterface ⟨this⟩), (Jm_getTimeLastModified_0 ⟨l_timeLastModifiedView⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfigurationView, jsize_UserConfigurationView⟩)
    (UserConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationView__init_b_1 ← {𝕊 ⟨this, p_userConfigurationInterface⟩:
  l_userConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userConfigurationInterface ↩ p_userConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfigurationView__initFields ⟨this⟩)
    (UserConfigurationView__uset_userConfigurationInterface ⟨this, l_userConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationView__new_b_1 ← {𝕊 ⟨p_userConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfigurationView, jsize_UserConfigurationView⟩)
    (UserConfigurationView__init_b_1 ⟨this, p_userConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationView__m_getUserConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (UserConfigurationView__uget_userConfigurationInterface ⟨this⟩)
}
UserConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_userEmailConfigurationView ← 0
  l_timeCreatedView ← 0
  l_timeLastModifiedView ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (UserConfigurationData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_userEmailConfigurationView ↩ (UserEmailConfigurationView__new_1 ⟨(Jm_getUserEmailConfigurationInterface_0 ⟨(UserConfigurationView__uget_userConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_userEmailConfigurationView, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_timeCreatedView ↩ (TimeCreatedView__new_1 ⟨(Jm_getTimeCreated_0 ⟨(UserConfigurationView__uget_userConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_timeCreatedView, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_timeLastModifiedView ↩ (TimeLastModifiedView__new_1 ⟨(Jm_getTimeLastModified_0 ⟨(UserConfigurationView__uget_userConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_timeLastModifiedView, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

