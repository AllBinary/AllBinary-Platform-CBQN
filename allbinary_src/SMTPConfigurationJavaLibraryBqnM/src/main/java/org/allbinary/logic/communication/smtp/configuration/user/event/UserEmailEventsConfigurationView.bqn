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
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
userEmailEventsConfigurationView__sinit ← 0
UserEmailEventsConfigurationView__clinit ← {𝕊 ⟨⟩:
  (userEmailEventsConfigurationView__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventsConfigurationView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventsConfigurationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailEventsConfigurationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfigurationView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_childNodeList ← 0
  l_emailEventConfigurationNodeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71015 ← 0
  l_userEmailConfigurationNode ← 0
  l_userEmailEventConfigurationView ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfigurationView__initFields ⟨this⟩)
    (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface ⟨this, (UserEmailEventsConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_childNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_emailEventConfigurationNodeVector ↩ (DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList ⟨(UserEmailEventConfigurationData__sget_NAME ⟨⟩), l_childNodeList⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_emailEventConfigurationNodeVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71015 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71015)) @
    jfirst_N71015 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_userEmailConfigurationNode ↩ (Jm_get_1__hI ⟨l_emailEventConfigurationNodeVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventConfigurationView ↩ (UserEmailEventConfigurationView__new_1 ⟨l_userEmailConfigurationNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addUserEmailEventConfiguration_1__hU ⟨(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface ⟨this⟩), (Jm_getUserEmailEventConfigurationInterface_0 ⟨l_userEmailEventConfigurationView⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71015)) @
            jfirst_N71015 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventsConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView⟩)
    (UserEmailEventsConfigurationView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationView__init_b_1 ← {𝕊 ⟨this, p_userEmailEventsConfigurationInterface⟩:
  l_userEmailEventsConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventsConfigurationInterface ↩ p_userEmailEventsConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfigurationView__initFields ⟨this⟩)
    (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface ⟨this, l_userEmailEventsConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationView__new_b_1 ← {𝕊 ⟨p_userEmailEventsConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventsConfigurationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView⟩)
    (UserEmailEventsConfigurationView__init_b_1 ⟨this, p_userEmailEventsConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface ⟨this⟩)
}
UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_userEmailConfigurationMapping ← 0
  l_node ← 0
  l_emailEventHashMap ← 0
  l_set ← 0
  l_eventNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71859 ← 0
  l_eventName ← 0
  l_userEmailEventsConfigurationInterface ← 0
  l_userEmailEventConfigurationView ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_userEmailConfigurationMapping ↩ (UserEmailEventsConfigurationMapping__new_1 ⟨(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (UserEmailEventsConfigurationData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_emailEventHashMap ↩ (Jm_getEventConfigurationHashMap_0 ⟨(Jm_getUserEmailEventsConfigurationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨l_emailEventHashMap⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailEventsConfigurationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_00e456c9fb1ba54d"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_set⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UserEmailEventsConfigurationView__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_eventNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_eventNameArray⟩)
    l_index ↩ 0
    jfirst_N71859 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71859)) @
    jfirst_N71859 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_eventName ↩ (Jr_aget ⟨l_eventNameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventsConfigurationInterface ↩ (Jm_get_1__hS ⟨l_emailEventHashMap, l_eventName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventConfigurationView ↩ (UserEmailEventConfigurationView__new_1 ⟨l_userEmailEventsConfigurationInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_userEmailEventConfigurationView, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71859)) @
            jfirst_N71859 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_00e456c9fb1ba54d", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 102, 105, 108, 101, 58, 32⟩⟩

