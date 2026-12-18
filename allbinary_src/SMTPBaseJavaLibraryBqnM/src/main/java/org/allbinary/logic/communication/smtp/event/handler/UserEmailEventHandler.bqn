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
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
userEmailEventHandler__sinit ← 0
UserEmailEventHandler__clinit ← {𝕊 ⟨⟩:
  (userEmailEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventHandler__initFields ⟨this⟩)
    (UserEmailEventHandler__uset_emailVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventHandler, jsize_UserEmailEventHandler⟩)
    (UserEmailEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo ← {𝕊 ⟨this, p_userEmailEventNameData, p_emailInfo⟩:
  l_userEmailEventNameData ← 0
  l_emailInfo ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    l_emailInfo ↩ p_emailInfo
    (UserEmailEventHandler__uset_userEmailEventNameData ⟨this, l_userEmailEventNameData⟩)
    (UserEmailEventHandler__uset_emailInfo ⟨this, l_emailInfo⟩)
    (Jm_fireEmailEvent_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68325 ← 0
  l_userEmailEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68325 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68325)) @
    jfirst_N68325 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_userEmailEventListenerInterface ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addListener_1__hO__xUserEmailEventListenerInterface ⟨this, l_userEmailEventListenerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68325)) @
            jfirst_N68325 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface ← {𝕊 ⟨this, p_emailEventListenerInterface⟩:
  l_emailEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_emailEventListenerInterface ↩ p_emailEventListenerInterface
    (Jm_add_1__hO__xUserEmailEventListenerInterface ⟨(UserEmailEventHandler__uget_emailVector ⟨this⟩), l_emailEventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface ← {𝕊 ⟨this, p_emailEventListenerInterface⟩:
  l_emailEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_emailEventListenerInterface ↩ p_emailEventListenerInterface
    (Jm_remove_1__hO__xUserEmailEventListenerInterface ⟨(UserEmailEventHandler__uget_emailVector ⟨this⟩), l_emailEventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventHandler__m_fireEmailEvent_0 ← {𝕊 ⟨this⟩:
  l_emailEvent ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68826 ← 0
  l_emailEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_emailEvent ↩ (EmailEvent__new_4 ⟨this, (UserEmailEventHandler__uget_userEmailEventNameData ⟨this⟩), (UserEmailEventHandler__uget_emailInfo ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(UserEmailEventHandler__uget_emailVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68826 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68826)) @
    jfirst_N68826 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_emailEventListenerInterface ↩ (Jm_get_1__hI ⟨(UserEmailEventHandler__uget_emailVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_onEmailSendRequest_1__hO__xEmailEvent ⟨l_emailEventListenerInterface, l_emailEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68826)) @
            jfirst_N68826 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

