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
# jpackage org.allbinary.game.identification
# jclass CompositeGroup extends Object
# jfield CompositeGroup logUtil groupInterface list
compositeGroup__sinit ← 0
CompositeGroup__clinit ← {𝕊 ⟨⟩:
  (compositeGroup__sinit ≠ 0) ◶ ⟨{𝕤
    compositeGroup__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompositeGroup__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeGroup__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CompositeGroup__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeGroup__init_1 ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CompositeGroup__initFields ⟨this⟩)
    (CompositeGroup__uset_groupInterface ⟨this, l_groupInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeGroup__new_1 ← {𝕊 ⟨p_groupInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompositeGroup__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompositeGroup, jsize_CompositeGroup⟩)
    (CompositeGroup__init_1 ⟨this, p_groupInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeGroup__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(CompositeGroup__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeGroup__m_add_1__pO__xGroup ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_commonStrings ← 0
  l_groupCommonFactory ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_groupCommonFactory ↩ (GroupCommonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ADDING_LABEL ⟨l_groupCommonFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_groupInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TO_LABEL ⟨l_groupCommonFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (CompositeGroup__uget_groupInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CompositeGroup__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_ADD ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xGroup ⟨(CompositeGroup__uget_list ⟨this⟩), l_groupInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeGroup__m_isInGroup_1__pO__xGroup ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_groupInterface ↩ p_groupInterface
  (0 ≠ (Jm_contains_1__hO__xGroup ⟨(CompositeGroup__uget_list ⟨this⟩), l_groupInterface⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
CompositeGroup__m_getGroup_0 ← {𝕊 ⟨this⟩:
  (CompositeGroup__uget_groupInterface ⟨this⟩)
}

