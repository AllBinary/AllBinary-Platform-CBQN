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
# jpackage taghelpers
# jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
viewHelperFactory__sinit ← 0
viewHelperFactory__sv_CLASSNAME ← 0
ViewHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (ViewHelperFactory__clinit ⟨⟩)
  viewHelperFactory__sv_CLASSNAME
}
ViewHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (ViewHelperFactory__clinit ⟨⟩)
  viewHelperFactory__sv_CLASSNAME ↩ v
  v
}
viewHelperFactory__sv_FACTORYNAME ← 0
ViewHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (ViewHelperFactory__clinit ⟨⟩)
  viewHelperFactory__sv_FACTORYNAME
}
ViewHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (ViewHelperFactory__clinit ⟨⟩)
  viewHelperFactory__sv_FACTORYNAME ↩ v
  v
}
ViewHelperFactory__clinit ← {𝕊 ⟨⟩:
  (viewHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    viewHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    viewHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_41ff9ee73e2311e0"⟩)⟩)
    viewHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1249caa62c000a52"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ViewHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ViewHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewHelperFactory, jsize_ViewHelperFactory⟩)
    (ViewHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_propertiesHashMap ↩ p_propertiesHashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(ViewHelperFactory__uget_FACTORYNAME ⟨this⟩), (ViewHelperFactory__uget_CLASSNAME ⟨this⟩), l_propertiesHashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_41ff9ee73e2311e0", ⟨116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_1249caa62c000a52", ⟨116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

