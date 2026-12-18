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
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass EmailEventHandlerUtil extends Object
# jfield EmailEventHandlerUtil logUtil
emailEventHandlerUtil__sinit ← 0
emailEventHandlerUtil__sv_instance ← 0
EmailEventHandlerUtil__sget_instance ← {𝕊 ⟨⟩:
  (EmailEventHandlerUtil__clinit ⟨⟩)
  emailEventHandlerUtil__sv_instance
}
EmailEventHandlerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (EmailEventHandlerUtil__clinit ⟨⟩)
  emailEventHandlerUtil__sv_instance ↩ v
  v
}
EmailEventHandlerUtil__clinit ← {𝕊 ⟨⟩:
  (emailEventHandlerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    emailEventHandlerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    emailEventHandlerUtil__sv_instance ↩ (EmailEventHandlerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailEventHandlerUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EmailEventHandlerUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailEventHandlerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EmailEventHandlerUtil__clinit ⟨⟩)
  (EmailEventHandlerUtil__sget_instance ⟨⟩)
}
EmailEventHandlerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailEventHandlerUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailEventHandlerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailEventHandlerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil⟩)
    (EmailEventHandlerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList ← {𝕊 ⟨this, p_abeClientInformation, p_userEmailEventNameData, p_userVector⟩:
  l_abeClientInformation ← 0
  l_userEmailEventNameData ← 0
  l_userVector ← 0
  l_stringBuffer ← 0
  l_userEmailEventHandler ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71346 ← 0
  l_userInterface ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    l_userVector ↩ p_userVector
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cd5fb0ca0628f38c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_userVector⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8180dec573466846"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(EmailEventHandlerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_51daa258c8b4539e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_userEmailEventHandler ↩ (UserEmailEventHandler__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO__xLogUserEmailEventListenerModule ⟨l_userEmailEventHandler, (LogUserEmailEventListenerModule__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_userVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71346 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71346)) @
    jfirst_N71346 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_userInterface ↩ (Jm_get_1__hI ⟨l_userVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_vector ↩ (EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface ⟨l_abeClientInformation, l_userEmailEventNameData, l_userInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addListener_1__hO__xBasicArrayList ⟨l_userEmailEventHandler, l_vector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71346)) @
            jfirst_N71346 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_userEmailEventHandler
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO ← {𝕊 ⟨p_abeClientInformation, p_userEmailEventNameData, p_userInterface⟩:
  l_abeClientInformation ← 0
  l_userEmailEventNameData ← 0
  l_userInterface ← 0
  l_userConfigurationInterface ← 0
  l_userEmailConfigurationInterface ← 0
  l_userEmailEventsConfigurationInterface ← 0
  l_userEmailEventListenerInterface ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    (EmailEventHandlerUtil__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    l_userInterface ↩ p_userInterface
    l_userConfigurationInterface ↩ (Jm_getUserConfigurationInterface_0 ⟨l_userInterface⟩)
    "jR" ! 0 = jexc
    l_userEmailConfigurationInterface ↩ (Jm_getUserEmailConfigurationInterface_0 ⟨l_userConfigurationInterface⟩)
    "jR" ! 0 = jexc
    l_userEmailEventsConfigurationInterface ↩ (Jm_getUserEmailEventsConfigurationInterface_0 ⟨l_userEmailConfigurationInterface⟩)
    "jR" ! 0 = jexc
    l_userEmailEventListenerInterface ↩ (Jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface ⟨l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xUserEmailEventListenerInterface ⟨l_vector, l_userEmailEventListenerInterface⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cd5fb0ca0628f38c", ⟨82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114, 32, 102, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_8180dec573466846", ⟨32, 117, 115, 101, 114, 115, 46⟩⟩
Jr_deflit ⟨"jls_51daa258c8b4539e", ⟨103, 101, 116, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114⟩⟩

