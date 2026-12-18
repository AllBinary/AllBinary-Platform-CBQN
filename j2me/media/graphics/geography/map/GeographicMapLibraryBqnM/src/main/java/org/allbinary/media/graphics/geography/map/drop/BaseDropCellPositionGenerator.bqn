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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
baseDropCellPositionGenerator__sinit ← 0
BaseDropCellPositionGenerator__clinit ← {𝕊 ⟨⟩:
  (baseDropCellPositionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    baseDropCellPositionGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseDropCellPositionGenerator__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseDropCellPositionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseDropCellPositionGenerator__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseDropCellPositionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseDropCellPositionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator⟩)
    (BaseDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseDropCellPositionGenerator__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ← {𝕊 ⟨this, p_allBinaryGameLayerManager, p_geographicMapInterface⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapInterface ← 0
  l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
  l_geographicMapInterface ↩ p_geographicMapInterface
  0
}
BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  1
}
BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_allBinaryLayerManager ↩ p_allBinaryLayerManager
  0
}

