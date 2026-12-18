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
# jpackage org.allbinary.business.init
# jclass LicenseInitInfo extends Object
# jfield LicenseInitInfo id serverVector
licenseInitInfo__sinit ← 0
LicenseInitInfo__clinit ← {𝕊 ⟨⟩:
  (licenseInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    licenseInitInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseInitInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseInitInfo__uset_id ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfo__uset_serverVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseInitInfo, jsize_LicenseInitInfo⟩)
    (LicenseInitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfo__m_getLicenseId_0 ← {𝕊 ⟨this⟩:
  (LicenseInitInfo__uget_id ⟨this⟩)
}
LicenseInitInfo__m_getServer_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(Jgetf_objectArray ⟨(LicenseInitInfo__uget_serverVector ⟨this⟩)⟩), l_index⟩)
}
LicenseInitInfo__m_getNumberOfServers_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(LicenseInitInfo__uget_serverVector ⟨this⟩)⟩)
}
LicenseInitInfo__m_setLicenseId_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LicenseInitInfo__uset_id ⟨this, l_value⟩)
  0
}
LicenseInitInfo__m_clearServers_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseInitInfo__uset_serverVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfo__m_setServer_2__pSI ← {𝕊 ⟨this, p_value, p_index⟩:
  l_value ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_index ↩ p_index
    (Jm_addAt_2__hIS ⟨(LicenseInitInfo__uget_serverVector ⟨this⟩), l_index, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfo__m_addServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_add_1__hS ⟨(LicenseInitInfo__uget_serverVector ⟨this⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfo__m_getServerList_0 ← {𝕊 ⟨this⟩:
  (LicenseInitInfo__uget_serverVector ⟨this⟩)
}
LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_servers⟩:
  l_servers ← 0
  l_servers ↩ p_servers
  {𝕤
    (LicenseInitInfo__uset_serverVector ⟨this, l_servers⟩)
  }⍟(=´ ⟨(DebugFactory__s_getInstance_0 ⟨⟩), (NoDebug__s_getInstance_0 ⟨⟩)⟩) @
  0
}

