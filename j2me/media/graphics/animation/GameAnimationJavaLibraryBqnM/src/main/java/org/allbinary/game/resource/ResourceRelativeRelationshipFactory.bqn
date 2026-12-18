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
# jpackage org.allbinary.game.resource
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
resourceRelativeRelationshipFactory__sinit ← 0
ResourceRelativeRelationshipFactory__clinit ← {𝕊 ⟨⟩:
  (resourceRelativeRelationshipFactory__sinit ≠ 0) ◶ ⟨{𝕤
    resourceRelativeRelationshipFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResourceRelativeRelationshipFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ResourceRelativeRelationshipFactory__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceRelativeRelationshipFactory__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceRelativeRelationshipFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResourceRelativeRelationshipFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceRelativeRelationshipFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResourceRelativeRelationshipFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory⟩)
    (ResourceRelativeRelationshipFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceRelativeRelationshipFactory__m_init_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    (Jm_setInitialized_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_listCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_listCanBeNull ↩ (Jm_get_1__hS ⟨(ResourceRelativeRelationshipFactory__uget_hashtable ⟨this⟩), l_resource⟩)
    "jR" ! 0 = jexc
    (l_listCanBeNull = 0) ◶ ⟨{𝕤
      l_listCanBeNull
    }, {𝕤
      (Jm_getImmutableInstance_0 ⟨(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship ← {𝕊 ⟨this, p_resource, p_hardPoint⟩:
  l_resource ← 0
  l_hardPoint ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_hardPoint ↩ p_hardPoint
    l_list ↩ (Jm_getResourceRelativeRelationshipList_1__hS ⟨this, l_resource⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_list, (Jm_getImmutableInstance_0 ⟨(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
    (Jm_add_1__hO__xRelativeRelationship ⟨l_list, l_hardPoint⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO__xString_BasicArrayList ⟨(ResourceRelativeRelationshipFactory__uget_hashtable ⟨this⟩), l_resource, l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_level ↩ p_level
  0
}
ResourceRelativeRelationshipFactory__m_isFeature_0 ← {𝕊 ⟨this⟩:
  0
}
ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  l_initialized ↩ p_initialized
  (ResourceRelativeRelationshipFactory__uset_initialized ⟨this, l_initialized⟩)
  0
}
ResourceRelativeRelationshipFactory__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (ResourceRelativeRelationshipFactory__uget_initialized ⟨this⟩)
}

