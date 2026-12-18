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
# jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
initHelperFactory__sinit ← 0
initHelperFactory__sv_CLASSNAME ← 0
InitHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (InitHelperFactory__clinit ⟨⟩)
  initHelperFactory__sv_CLASSNAME
}
InitHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (InitHelperFactory__clinit ⟨⟩)
  initHelperFactory__sv_CLASSNAME ↩ v
  v
}
initHelperFactory__sv_FACTORYNAME ← 0
InitHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (InitHelperFactory__clinit ⟨⟩)
  initHelperFactory__sv_FACTORYNAME
}
InitHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (InitHelperFactory__clinit ⟨⟩)
  initHelperFactory__sv_FACTORYNAME ↩ v
  v
}
InitHelperFactory__clinit ← {𝕊 ⟨⟩:
  (initHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    initHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e35fa5138216c9d7"⟩)⟩)
    initHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e79ca7fc9a48f9ad"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InitHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitHelperFactory, jsize_InitHelperFactory⟩)
    (InitHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(InitHelperFactory__uget_FACTORYNAME ⟨this⟩), (InitHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e35fa5138216c9d7", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 105, 116, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_e79ca7fc9a48f9ad", ⟨73, 110, 105, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

