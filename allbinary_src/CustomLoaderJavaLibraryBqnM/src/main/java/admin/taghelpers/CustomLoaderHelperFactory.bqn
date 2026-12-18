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
# jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
customLoaderHelperFactory__sinit ← 0
customLoaderHelperFactory__sv_CLASSNAME ← 0
CustomLoaderHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (CustomLoaderHelperFactory__clinit ⟨⟩)
  customLoaderHelperFactory__sv_CLASSNAME
}
CustomLoaderHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (CustomLoaderHelperFactory__clinit ⟨⟩)
  customLoaderHelperFactory__sv_CLASSNAME ↩ v
  v
}
customLoaderHelperFactory__sv_FACTORYNAME ← 0
CustomLoaderHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (CustomLoaderHelperFactory__clinit ⟨⟩)
  customLoaderHelperFactory__sv_FACTORYNAME
}
CustomLoaderHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (CustomLoaderHelperFactory__clinit ⟨⟩)
  customLoaderHelperFactory__sv_FACTORYNAME ↩ v
  v
}
CustomLoaderHelperFactory__clinit ← {𝕊 ⟨⟩:
  (customLoaderHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    customLoaderHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    customLoaderHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fcc0c2ec6bfd9f24"⟩)⟩)
    customLoaderHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d60953f3c88034cb"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomLoaderHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomLoaderHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomLoaderHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomLoaderHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomLoaderHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory⟩)
    (CustomLoaderHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    l_abeClientInformation ↩ (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext ⟨l_abeClientInformation, (CustomLoaderHelperFactory__uget_FACTORYNAME ⟨this⟩), (CustomLoaderHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  (HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String ⟨l_abeClientInformation, (CustomLoaderHelperFactory__uget_FACTORYNAME ⟨this⟩), (CustomLoaderHelperFactory__sget_CLASSNAME ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fcc0c2ec6bfd9f24", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_d60953f3c88034cb", ⟨67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

