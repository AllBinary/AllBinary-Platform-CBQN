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
# jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
userHelperFactory__sinit ← 0
userHelperFactory__sv_CLASSNAME ← 0
UserHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (UserHelperFactory__clinit ⟨⟩)
  userHelperFactory__sv_CLASSNAME
}
UserHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (UserHelperFactory__clinit ⟨⟩)
  userHelperFactory__sv_CLASSNAME ↩ v
  v
}
userHelperFactory__sv_FACTORYNAME ← 0
UserHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (UserHelperFactory__clinit ⟨⟩)
  userHelperFactory__sv_FACTORYNAME
}
UserHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (UserHelperFactory__clinit ⟨⟩)
  userHelperFactory__sv_FACTORYNAME ↩ v
  v
}
UserHelperFactory__clinit ← {𝕊 ⟨⟩:
  (userHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    userHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_cbacafc2dfaf4d2d"⟩)⟩)
    userHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b844e845525b45f2"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
UserHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserHelperFactory, jsize_UserHelperFactory⟩)
    (UserHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(UserHelperFactory__uget_FACTORYNAME ⟨this⟩), (UserHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cbacafc2dfaf4d2d", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 85, 115, 101, 114, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_b844e845525b45f2", ⟨85, 115, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

