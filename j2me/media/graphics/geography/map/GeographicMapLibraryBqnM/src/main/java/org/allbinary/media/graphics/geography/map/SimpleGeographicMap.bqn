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
# jpackage org.allbinary.media.graphics.geography.map
# jclass SimpleGeographicMap extends Object
# jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
simpleGeographicMap__sinit ← 0
SimpleGeographicMap__clinit ← {𝕊 ⟨⟩:
  (simpleGeographicMap__sinit ≠ 0) ◶ ⟨{𝕤
    simpleGeographicMap__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleGeographicMap__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SimpleGeographicMap__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleGeographicMap__uset_foregroundBasicColor ⟨this, (Jgetf_NULL_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleGeographicMap__uset_backgroundBasicColor ⟨this, (Jgetf_NULL_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleGeographicMap__uset_geographicMapCellTypeFactory ⟨this, (GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGeographicMap__init_6 ← {𝕊 ⟨this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor⟩:
  l_id ← 0
  l_name ← 0
  l_cellTypeIdToGeographicMapCellType ← 0
  l_tiledLayer ← 0
  l_foregroundBasicColor ← 0
  l_backgroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    l_cellTypeIdToGeographicMapCellType ↩ p_cellTypeIdToGeographicMapCellType
    l_tiledLayer ↩ p_tiledLayer
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleGeographicMap__initFields ⟨this⟩)
    (SimpleGeographicMap__uset_id ⟨this, l_id⟩)
    (SimpleGeographicMap__uset_name ⟨this, l_name⟩)
    (SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType ⟨this, l_cellTypeIdToGeographicMapCellType⟩)
    (SimpleGeographicMap__uset_tiledLayer ⟨this, l_tiledLayer⟩)
    (Jm_setBackgroundBasicColor_1__hO__xBasicColor ⟨this, l_backgroundBasicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setForegroundBasicColor_1__hO__xBasicColor ⟨this, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGeographicMap__new_6 ← {𝕊 ⟨p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleGeographicMap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleGeographicMap, jsize_SimpleGeographicMap⟩)
    (SimpleGeographicMap__init_6 ⟨this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGeographicMap__m_getId_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__uget_id ⟨this⟩)
}
SimpleGeographicMap__m_getName_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__uget_name ⟨this⟩)
}
SimpleGeographicMap__m_reset_0 ← {𝕊 ⟨this⟩:
  0
}
SimpleGeographicMap__m_getAllBinaryTiledLayer_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__uget_tiledLayer ⟨this⟩)
}
SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_i_column ← 0
  l_i_row ← 0
  l_cellTypeId ← 0
  jrval ← 0
  {𝕤
    l_cellPosition ↩ p_cellPosition
    l_i_column ↩ (Jm_getColumn_0 ⟨l_cellPosition⟩)
    "jR" ! 0 = jexc
    l_i_row ↩ (Jm_getRow_0 ⟨l_cellPosition⟩)
    "jR" ! 0 = jexc
    l_cellTypeId ↩ (Jm_getCell_2__hII ⟨(SimpleGeographicMap__uget_tiledLayer ⟨this⟩), l_i_column, l_i_row⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_cellTypeId ↩ (Jm_getAnimatedTile_1__hI ⟨(SimpleGeographicMap__uget_tiledLayer ⟨this⟩), l_cellTypeId⟩)
      "jR" ! 0 = jexc
    }⍟(l_cellTypeId < 0) @
    (Jm_get_1__hI ⟨(SimpleGeographicMap__uget_geographicMapCellTypeFactory ⟨this⟩), (Jr_aget ⟨(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType ⟨this⟩), l_cellTypeId⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ← {𝕊 ⟨this, p_cellTypeId⟩:
  l_cellTypeId ← 0
  l_cellTypeId ↩ p_cellTypeId
  (Jr_aget ⟨(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType ⟨this⟩), l_cellTypeId⟩)
}
SimpleGeographicMap__m_getForegroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__uget_foregroundBasicColor ⟨this⟩)
}
SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_foregroundBasicColor⟩:
  l_foregroundBasicColor ← 0
  l_foregroundBasicColor ↩ p_foregroundBasicColor
  (SimpleGeographicMap__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
  0
}
SimpleGeographicMap__m_getBackgroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__uget_backgroundBasicColor ⟨this⟩)
}
SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_backgroundBasicColor⟩:
  l_backgroundBasicColor ← 0
  l_backgroundBasicColor ↩ p_backgroundBasicColor
  (SimpleGeographicMap__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
  0
}

