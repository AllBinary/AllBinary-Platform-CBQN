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
# jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
simpleGeographicMapCellPositionFactory__sinit ← 0
simpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION ← 0
SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ← {𝕊 ⟨⟩:
  (SimpleGeographicMapCellPositionFactory__clinit ⟨⟩)
  simpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
}
SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION ← {𝕊 ⟨v⟩:
  (SimpleGeographicMapCellPositionFactory__clinit ⟨⟩)
  simpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION ↩ v
  v
}
SimpleGeographicMapCellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (simpleGeographicMapCellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    simpleGeographicMapCellPositionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    simpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION ↩ (GeographicMapCellPosition__new_6 ⟨(- 1), (- 1), (- 1), (- 1), (- 1), (- 1)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleGeographicMapCellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SimpleGeographicMapCellPositionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleGeographicMapCellPositionFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGeographicMapCellPositionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleGeographicMapCellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory⟩)
    (SimpleGeographicMapCellPositionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int ← {𝕊 ⟨this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height⟩:
  l_geographicMapInterface ← 0
  l_i_column ← 0
  l_i_row ← 0
  l_columns ← 0
  l_rows ← 0
  l_width ← 0
  l_height ← 0
  l_geographicMapInterface ↩ p_geographicMapInterface
  l_i_column ↩ p_i_column
  l_i_row ↩ p_i_row
  l_columns ↩ p_columns
  l_rows ↩ p_rows
  l_width ↩ p_width
  l_height ↩ p_height
  (GeographicMapCellPosition__new_6 ⟨l_i_column, l_i_row, l_columns, l_rows, l_width, l_height⟩)
}

