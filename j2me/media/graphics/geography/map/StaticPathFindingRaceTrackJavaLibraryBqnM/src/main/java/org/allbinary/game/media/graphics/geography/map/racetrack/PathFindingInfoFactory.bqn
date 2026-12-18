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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
pathFindingInfoFactory__sinit ← 0
pathFindingInfoFactory__sv_instance ← 0
PathFindingInfoFactory__sget_instance ← {𝕊 ⟨⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  pathFindingInfoFactory__sv_instance
}
PathFindingInfoFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  pathFindingInfoFactory__sv_instance ↩ v
  v
}
PathFindingInfoFactory__clinit ← {𝕊 ⟨⟩:
  (pathFindingInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingInfoFactory__sinit ↩ 1
    (BasePathFindingInfoFactory__clinit ⟨⟩)
    pathFindingInfoFactory__sv_instance ↩ (PathFindingInfoFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingInfoFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PathFindingInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  (PathFindingInfoFactory__sget_instance ⟨⟩)
}
PathFindingInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasePathFindingInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory⟩)
    (PathFindingInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA ← {𝕊 ⟨this, p_geographicMapInterface, p_graphArray⟩:
  l_geographicMapInterface ← 0
  l_graphArray ← 0
  l_commonStrings ← 0
  l_pathFindingInfo ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_graphArray ↩ p_graphArray
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_pathFindingInfo ↩ (PathFindingInfo__new_3 ⟨(PathFindingNodeCostInfoFactoryBase__new_0 ⟨⟩), (BasicArrayListS__new_1 ⟨1⟩), (BasicArrayListS__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray⟩)
    "jR" ! 0 = jexc
    l_pathFindingInfo
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

