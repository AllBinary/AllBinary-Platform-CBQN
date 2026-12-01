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
# jclass Group extends Object implements GroupInterface
# jfield Group name teamId string
group__sinit ← 0
Group__clinit ← {𝕊 ⟨⟩:
  (group__sinit ≠ 0) ◶ ⟨{𝕤
    group__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Group__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Group__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Group__uset_string ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Group__init_2 ← {𝕊 ⟨this, p_teamName, p_teamId⟩:
  l_teamName ← 0
  l_teamId ← 0
  jrval ← 0
  {𝕤
    l_teamName ↩ p_teamName
    l_teamId ↩ p_teamId
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Group__initFields ⟨this⟩)
    (Group__uset_teamId ⟨this, l_teamId⟩)
    (Jm_setName_1__hS ⟨this, l_teamName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Group__new_2 ← {𝕊 ⟨p_teamName, p_teamId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Group__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Group, jsize_Group⟩)
    (Group__init_2 ⟨this, p_teamName, p_teamId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Group__m_getGroupName_0 ← {𝕊 ⟨this⟩:
  (Group__uget_name ⟨this⟩)
}
Group__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_groupCommonFactory ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Group__uset_name ⟨this, l_name⟩)
    l_groupCommonFactory ↩ (GroupCommonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GROUP_NAME_LABEL ⟨l_groupCommonFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Group__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID_LABEL ⟨l_groupCommonFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendshort_1__hI ⟨l_stringBuffer, (Group__uget_teamId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Group__uset_string ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Group__m_getGroupId_0 ← {𝕊 ⟨this⟩:
  (Group__uget_teamId ⟨this⟩)
}
Group__m_toString_0 ← {𝕊 ⟨this⟩:
  (Group__uget_string ⟨this⟩)
}

