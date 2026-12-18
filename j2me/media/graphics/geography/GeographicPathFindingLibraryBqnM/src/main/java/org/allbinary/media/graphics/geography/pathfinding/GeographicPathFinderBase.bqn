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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicPathFinderBase extends Object
# jfield GeographicPathFinderBase commonStrings
geographicPathFinderBase__sinit ← 0
geographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE ← 0
GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ← {𝕊 ⟨⟩:
  (GeographicPathFinderBase__clinit ⟨⟩)
  geographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
}
GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE ← {𝕊 ⟨v⟩:
  (GeographicPathFinderBase__clinit ⟨⟩)
  geographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE ↩ v
  v
}
GeographicPathFinderBase__clinit ← {𝕊 ⟨⟩:
  (geographicPathFinderBase__sinit ≠ 0) ◶ ⟨{𝕤
    geographicPathFinderBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE ↩ (GeographicPathFinderBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicPathFinderBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicPathFinderBase__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicPathFinderBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicPathFinderBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicPathFinderBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicPathFinderBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase⟩)
    (GeographicPathFinderBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_totalPaths ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_totalPaths ↩ p_totalPaths
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_totalPaths ← 0
  l_multipassState ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_totalPaths ↩ p_totalPaths
    l_multipassState ↩ p_multipassState
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

