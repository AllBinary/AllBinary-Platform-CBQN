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
# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
levelLayersFinder__sinit ← 0
levelLayersFinder__sv_instance ← 0
LevelLayersFinder__sget_instance ← {𝕊 ⟨⟩:
  (LevelLayersFinder__clinit ⟨⟩)
  levelLayersFinder__sv_instance
}
LevelLayersFinder__sset_instance ← {𝕊 ⟨v⟩:
  (LevelLayersFinder__clinit ⟨⟩)
  levelLayersFinder__sv_instance ↩ v
  v
}
LevelLayersFinder__clinit ← {𝕊 ⟨⟩:
  (levelLayersFinder__sinit ≠ 0) ◶ ⟨{𝕤
    levelLayersFinder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    levelLayersFinder__sv_instance ↩ (LevelLayersFinder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LevelLayersFinder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LevelLayersFinder__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelLayersFinder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LevelLayersFinder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelLayersFinder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LevelLayersFinder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LevelLayersFinder, jsize_LevelLayersFinder⟩)
    (LevelLayersFinder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelLayersFinder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LevelLayersFinder__clinit ⟨⟩)
  (LevelLayersFinder__sget_instance ⟨⟩)
}
LevelLayersFinder__m_get_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_smallIntegerSingletonFactory ← 0
  l_list ← 0
  l_enumeration ← 0
  l_layerHashtableCanBeNull ← 0
  l_integerCanBeNull ← 0
  l_cachedIntegerCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_enumeration ↩ (Jm_keys_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    l_layerHashtableCanBeNull ↩ 0
    l_integerCanBeNull ↩ 0
    l_cachedIntegerCanBeNull ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(LevelLayersFinder__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          l_layerHashtableCanBeNull ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jm_nextElement_1__hO__xEnumeration ⟨(LevelLayersFinder__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_integerCanBeNull ↩ (Jm_get_1__hO__xAny ⟨l_layerHashtableCanBeNull, (Layer__sget_ID ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_cachedIntegerCanBeNull ↩ (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jm_intValue_0 ⟨l_integerCanBeNull⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xInteger ⟨l_list, l_cachedIntegerCanBeNull⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xInteger ⟨l_list, l_cachedIntegerCanBeNull⟩)⟩)) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

