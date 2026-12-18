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
# jpackage org.allbinary.game.configuration.feature
# jclass InGameFeatureChoiceGroups extends Object
# jfield InGameFeatureChoiceGroups hashtable
inGameFeatureChoiceGroups__sinit ← 0
inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive ← 0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ← {𝕊 ⟨⟩:
  (InGameFeatureChoiceGroups__clinit ⟨⟩)
  inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
}
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive ← {𝕊 ⟨v⟩:
  (InGameFeatureChoiceGroups__clinit ⟨⟩)
  inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive ↩ v
  v
}
inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple ← 0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ← {𝕊 ⟨⟩:
  (InGameFeatureChoiceGroups__clinit ⟨⟩)
  inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
}
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple ← {𝕊 ⟨v⟩:
  (InGameFeatureChoiceGroups__clinit ⟨⟩)
  inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple ↩ v
  v
}
InGameFeatureChoiceGroups__clinit ← {𝕊 ⟨⟩:
  (inGameFeatureChoiceGroups__sinit ≠ 0) ◶ ⟨{𝕤
    inGameFeatureChoiceGroups__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive ↩ (InGameFeatureChoiceGroups__new_0 ⟨⟩)
    inGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple ↩ (InGameFeatureChoiceGroups__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InGameFeatureChoiceGroups__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InGameFeatureChoiceGroups__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatureChoiceGroups__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InGameFeatureChoiceGroups__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatureChoiceGroups__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InGameFeatureChoiceGroups__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups⟩)
    (InGameFeatureChoiceGroups__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ← {𝕊 ⟨⟩:
  (InGameFeatureChoiceGroups__clinit ⟨⟩)
  (InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ⟨⟩)
}
InGameFeatureChoiceGroups__s_getMultipleInstance_0 ← {𝕊 ⟨⟩:
  (InGameFeatureChoiceGroups__clinit ⟨⟩)
  (InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ⟨⟩)
}
InGameFeatureChoiceGroups__m_get_0 ← {𝕊 ⟨this⟩:
  (InGameFeatureChoiceGroups__uget_hashtable ⟨this⟩)
}
InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_name, p_list⟩:
  l_name ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_list ↩ p_list
    (Jm_put_2__hSO__xString_BasicArrayList ⟨(InGameFeatureChoiceGroups__uget_hashtable ⟨this⟩), l_name, l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

