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
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
gameFeatureChoiceGroups__sinit ← 0
gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive ← 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ← {𝕊 ⟨⟩:
  (GameFeatureChoiceGroups__clinit ⟨⟩)
  gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
}
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive ← {𝕊 ⟨v⟩:
  (GameFeatureChoiceGroups__clinit ⟨⟩)
  gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive ↩ v
  v
}
gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple ← 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ← {𝕊 ⟨⟩:
  (GameFeatureChoiceGroups__clinit ⟨⟩)
  gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
}
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple ← {𝕊 ⟨v⟩:
  (GameFeatureChoiceGroups__clinit ⟨⟩)
  gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple ↩ v
  v
}
GameFeatureChoiceGroups__clinit ← {𝕊 ⟨⟩:
  (gameFeatureChoiceGroups__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureChoiceGroups__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive ↩ (GameFeatureChoiceGroups__new_0 ⟨⟩)
    gameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple ↩ (GameFeatureChoiceGroups__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureChoiceGroups__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameFeatureChoiceGroups__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureChoiceGroups__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureChoiceGroups__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureChoiceGroups__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureChoiceGroups__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups⟩)
    (GameFeatureChoiceGroups__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureChoiceGroups__s_getExclusiveInstance_0 ← {𝕊 ⟨⟩:
  (GameFeatureChoiceGroups__clinit ⟨⟩)
  (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ⟨⟩)
}
GameFeatureChoiceGroups__s_getMultipleInstance_0 ← {𝕊 ⟨⟩:
  (GameFeatureChoiceGroups__clinit ⟨⟩)
  (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ⟨⟩)
}
GameFeatureChoiceGroups__m_get_0 ← {𝕊 ⟨this⟩:
  (GameFeatureChoiceGroups__uget_hashtable ⟨this⟩)
}
GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_name, p_list⟩:
  l_name ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_list ↩ p_list
    (Jm_put_2__hSO__xString_BasicArrayList ⟨(GameFeatureChoiceGroups__uget_hashtable ⟨this⟩), l_name, l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

