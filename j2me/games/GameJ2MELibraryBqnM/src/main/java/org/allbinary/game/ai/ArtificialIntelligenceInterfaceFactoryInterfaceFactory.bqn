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
# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
artificialIntelligenceInterfaceFactoryInterfaceFactory__sinit ← 0
artificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON ← 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  artificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  artificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON ↩ v
  v
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (artificialIntelligenceInterfaceFactoryInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    artificialIntelligenceInterfaceFactoryInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    artificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON ↩ (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory⟩)
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON ⟨⟩)
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_typeInteger ← 0
  l_type ← 0
  l_artificialIntelligenceInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_typeInteger ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (BasicAI__sget_ID ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_type ↩ (Jm_intValue_0 ⟨l_typeInteger⟩)
    "jR" ! 0 = jexc
    l_artificialIntelligenceInterfaceFactoryInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list ⟨this⟩)⟩), (Ji ⟨(l_type - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_artificialIntelligenceInterfaceFactoryInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface ← {𝕊 ⟨this, p_artificialIntelligenceInterfaceFactoryInterface⟩:
  l_artificialIntelligenceInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_artificialIntelligenceInterfaceFactoryInterface ↩ p_artificialIntelligenceInterfaceFactoryInterface
    (Jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface ⟨(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list ⟨this⟩), l_artificialIntelligenceInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

