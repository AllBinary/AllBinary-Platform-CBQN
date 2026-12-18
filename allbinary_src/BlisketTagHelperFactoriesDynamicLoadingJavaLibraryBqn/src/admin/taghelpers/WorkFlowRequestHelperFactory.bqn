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
# jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
workFlowRequestHelperFactory__sinit ← 0
workFlowRequestHelperFactory__sv_CLASSNAME ← 0
WorkFlowRequestHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (WorkFlowRequestHelperFactory__clinit ⟨⟩)
  workFlowRequestHelperFactory__sv_CLASSNAME
}
WorkFlowRequestHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (WorkFlowRequestHelperFactory__clinit ⟨⟩)
  workFlowRequestHelperFactory__sv_CLASSNAME ↩ v
  v
}
workFlowRequestHelperFactory__sv_FACTORYNAME ← 0
WorkFlowRequestHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (WorkFlowRequestHelperFactory__clinit ⟨⟩)
  workFlowRequestHelperFactory__sv_FACTORYNAME
}
WorkFlowRequestHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (WorkFlowRequestHelperFactory__clinit ⟨⟩)
  workFlowRequestHelperFactory__sv_FACTORYNAME ↩ v
  v
}
WorkFlowRequestHelperFactory__clinit ← {𝕊 ⟨⟩:
  (workFlowRequestHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    workFlowRequestHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    workFlowRequestHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d40b719804c355a9"⟩)⟩)
    workFlowRequestHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_11cd487d96cc635b"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkFlowRequestHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkFlowRequestHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkFlowRequestHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkFlowRequestHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory⟩)
    (WorkFlowRequestHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(WorkFlowRequestHelperFactory__uget_FACTORYNAME ⟨this⟩), (WorkFlowRequestHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d40b719804c355a9", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_11cd487d96cc635b", ⟨87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

