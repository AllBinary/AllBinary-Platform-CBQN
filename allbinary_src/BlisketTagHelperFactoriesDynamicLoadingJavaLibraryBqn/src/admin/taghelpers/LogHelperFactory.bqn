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
# jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
logHelperFactory__sinit ← 0
logHelperFactory__sv_CLASSNAME ← 0
LogHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (LogHelperFactory__clinit ⟨⟩)
  logHelperFactory__sv_CLASSNAME
}
LogHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (LogHelperFactory__clinit ⟨⟩)
  logHelperFactory__sv_CLASSNAME ↩ v
  v
}
logHelperFactory__sv_FACTORYNAME ← 0
LogHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (LogHelperFactory__clinit ⟨⟩)
  logHelperFactory__sv_FACTORYNAME
}
LogHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (LogHelperFactory__clinit ⟨⟩)
  logHelperFactory__sv_FACTORYNAME ↩ v
  v
}
LogHelperFactory__clinit ← {𝕊 ⟨⟩:
  (logHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    logHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1fc8017151b18118"⟩)⟩)
    logHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7b4c682890716644"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LogHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogHelperFactory, jsize_LogHelperFactory⟩)
    (LogHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(LogHelperFactory__uget_FACTORYNAME ⟨this⟩), (LogHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1fc8017151b18118", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 76, 111, 103, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_7b4c682890716644", ⟨76, 111, 103, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

