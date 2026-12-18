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
# jclass GeographicMapCellPathHistoryInfo extends Object
# jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
geographicMapCellPathHistoryInfo__sinit ← 0
GeographicMapCellPathHistoryInfo__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPathHistoryInfo__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPathHistoryInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPathHistoryInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPathHistoryInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPathHistoryInfo__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPathHistoryInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPathHistoryInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo⟩)
    (GeographicMapCellPathHistoryInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_previousGeographicMapCellPosition⟩:
  l_previousGeographicMapCellPosition ← 0
  l_previousGeographicMapCellPosition ↩ p_previousGeographicMapCellPosition
  (GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition ⟨this, l_previousGeographicMapCellPosition⟩)
  0
}
GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_previousOnPathGeographicMapCellPosition⟩:
  l_previousOnPathGeographicMapCellPosition ← 0
  l_previousOnPathGeographicMapCellPosition ↩ p_previousOnPathGeographicMapCellPosition
  (GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition ⟨this, l_previousOnPathGeographicMapCellPosition⟩)
  0
}
GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_nextUnvisitedOnPathGeographicMapCellPosition⟩:
  l_nextUnvisitedOnPathGeographicMapCellPosition ← 0
  l_nextUnvisitedOnPathGeographicMapCellPosition ↩ p_nextUnvisitedOnPathGeographicMapCellPosition
  (GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition ⟨this, l_nextUnvisitedOnPathGeographicMapCellPosition⟩)
  0
}
GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_nextOnPathGeographicMapCellPosition⟩:
  l_nextOnPathGeographicMapCellPosition ← 0
  l_nextOnPathGeographicMapCellPosition ↩ p_nextOnPathGeographicMapCellPosition
  (GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition ⟨this, l_nextOnPathGeographicMapCellPosition⟩)
  0
}
GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_nextChosenOnPathGeographicMapCellPosition⟩:
  l_nextChosenOnPathGeographicMapCellPosition ← 0
  l_nextChosenOnPathGeographicMapCellPosition ↩ p_nextChosenOnPathGeographicMapCellPosition
  (GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition ⟨this, l_nextChosenOnPathGeographicMapCellPosition⟩)
  0
}

