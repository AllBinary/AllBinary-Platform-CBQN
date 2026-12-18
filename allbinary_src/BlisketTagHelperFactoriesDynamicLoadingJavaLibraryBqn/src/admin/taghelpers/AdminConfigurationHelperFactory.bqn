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
# jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
adminConfigurationHelperFactory__sinit ← 0
adminConfigurationHelperFactory__sv_CLASSNAME ← 0
AdminConfigurationHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (AdminConfigurationHelperFactory__clinit ⟨⟩)
  adminConfigurationHelperFactory__sv_CLASSNAME
}
AdminConfigurationHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (AdminConfigurationHelperFactory__clinit ⟨⟩)
  adminConfigurationHelperFactory__sv_CLASSNAME ↩ v
  v
}
adminConfigurationHelperFactory__sv_FACTORYNAME ← 0
AdminConfigurationHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (AdminConfigurationHelperFactory__clinit ⟨⟩)
  adminConfigurationHelperFactory__sv_FACTORYNAME
}
AdminConfigurationHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (AdminConfigurationHelperFactory__clinit ⟨⟩)
  adminConfigurationHelperFactory__sv_FACTORYNAME ↩ v
  v
}
AdminConfigurationHelperFactory__clinit ← {𝕊 ⟨⟩:
  (adminConfigurationHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    adminConfigurationHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    adminConfigurationHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d18ee7e07873fc3e"⟩)⟩)
    adminConfigurationHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_84195048998a19b0"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdminConfigurationHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AdminConfigurationHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminConfigurationHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfigurationHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminConfigurationHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory⟩)
    (AdminConfigurationHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(AdminConfigurationHelperFactory__uget_FACTORYNAME ⟨this⟩), (AdminConfigurationHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d18ee7e07873fc3e", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_84195048998a19b0", ⟨65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

