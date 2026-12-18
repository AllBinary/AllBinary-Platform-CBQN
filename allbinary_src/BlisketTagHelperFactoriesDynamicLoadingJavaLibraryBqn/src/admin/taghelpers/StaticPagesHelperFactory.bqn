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
# jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
staticPagesHelperFactory__sinit ← 0
staticPagesHelperFactory__sv_CLASSNAME ← 0
StaticPagesHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (StaticPagesHelperFactory__clinit ⟨⟩)
  staticPagesHelperFactory__sv_CLASSNAME
}
StaticPagesHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (StaticPagesHelperFactory__clinit ⟨⟩)
  staticPagesHelperFactory__sv_CLASSNAME ↩ v
  v
}
staticPagesHelperFactory__sv_FACTORYNAME ← 0
StaticPagesHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (StaticPagesHelperFactory__clinit ⟨⟩)
  staticPagesHelperFactory__sv_FACTORYNAME
}
StaticPagesHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (StaticPagesHelperFactory__clinit ⟨⟩)
  staticPagesHelperFactory__sv_FACTORYNAME ↩ v
  v
}
StaticPagesHelperFactory__clinit ← {𝕊 ⟨⟩:
  (staticPagesHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    staticPagesHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    staticPagesHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c7709dfd6872b441"⟩)⟩)
    staticPagesHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_46b172297cbf5ff8"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticPagesHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
StaticPagesHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StaticPagesHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPagesHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory⟩)
    (StaticPagesHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(StaticPagesHelperFactory__uget_FACTORYNAME ⟨this⟩), (StaticPagesHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c7709dfd6872b441", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_46b172297cbf5ff8", ⟨83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

