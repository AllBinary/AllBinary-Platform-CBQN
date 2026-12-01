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
# jpackage admin.taghelpers
# jclass BasicTextEmailHelper extends TagHelper
# jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
basicTextEmailHelper__sinit ← 0
BasicTextEmailHelper__clinit ← {𝕊 ⟨⟩:
  (basicTextEmailHelper__sinit ≠ 0) ◶ ⟨{𝕤
    basicTextEmailHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTextEmailHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTextEmailHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTextEmailHelper__initFields ⟨this⟩)
    (BasicTextEmailHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (BasicTextEmailHelper__uset_hashMap ⟨this, l_hashMap⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTextEmailHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper⟩)
    (BasicTextEmailHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextEmailHelper__m_send_0 ← {𝕊 ⟨this⟩:
  l_adminEmailSubject ← 0
  l_adminEmailTextBody ← 0
  l_adminBasicEmailInfo ← 0
  l_adminEmailInfo ← 0
  l_adminUserEmailEventHandler ← 0
  jrval ← 0
  {𝕤
    l_adminEmailSubject ↩ (Jm_get_1__hS ⟨(BasicTextEmailHelper__uget_hashMap ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4de6d3773bdf6403"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_adminEmailTextBody ↩ (Jm_get_1__hS ⟨(BasicTextEmailHelper__uget_hashMap ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_480d753369c210de"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_adminBasicEmailInfo ↩ (AdminEmailInfo__new_2 ⟨l_adminEmailSubject, l_adminEmailTextBody⟩)
    "jR" ! 0 = jexc
    l_adminEmailInfo ↩ (EmailInfo__new_1 ⟨l_adminBasicEmailInfo⟩)
    "jR" ! 0 = jexc
    l_adminUserEmailEventHandler ↩ (Jm_getInstance_2__hOU ⟨(AdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (BasicTextEmailHelper__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_INSTALLER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_receiveEmailInfo_2__hUO ⟨l_adminUserEmailEventHandler, (UserEmailEventNameData__sget_INSTALLER ⟨⟩), l_adminEmailInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4de6d3773bdf6403", ⟨83, 117, 98, 106, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_480d753369c210de", ⟨66, 111, 100, 121⟩⟩

