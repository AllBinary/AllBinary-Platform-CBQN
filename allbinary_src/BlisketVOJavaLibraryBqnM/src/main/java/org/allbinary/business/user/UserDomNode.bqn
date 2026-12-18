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
# jpackage org.allbinary.business.user
# jclass UserDomNode extends Object implements DomNodeInterface
# jfield UserDomNode dataMappingInterface
userDomNode__sinit ← 0
UserDomNode__clinit ← {𝕊 ⟨⟩:
  (userDomNode__sinit ≠ 0) ◶ ⟨{𝕤
    userDomNode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserDomNode__initFields ← {𝕊 ⟨this⟩:
  0
}
UserDomNode__init_1 ← {𝕊 ⟨this, p_dataMappingInterface⟩:
  l_dataMappingInterface ← 0
  jrval ← 0
  {𝕤
    l_dataMappingInterface ↩ p_dataMappingInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserDomNode__initFields ⟨this⟩)
    (UserDomNode__uset_dataMappingInterface ⟨this, l_dataMappingInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserDomNode__new_1 ← {𝕊 ⟨p_dataMappingInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserDomNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserDomNode, jsize_UserDomNode⟩)
    (UserDomNode__init_1 ⟨this, p_dataMappingInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserDomNode__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_EMPTY_STRING ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(UserDomNode__uget_dataMappingInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_EMPTY_STRING⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_ENCRYPTION ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_EMPTY_STRING⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UserData__sget_PASSWORD ⟨⟩), l_EMPTY_STRING⟩)
    "jR" ! 0 = jexc
    (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (UserData__sget_NAME ⟨⟩), l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserDomNode__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
UserDomNode__m_view_0 ← {𝕊 ⟨this⟩:
  0
}

