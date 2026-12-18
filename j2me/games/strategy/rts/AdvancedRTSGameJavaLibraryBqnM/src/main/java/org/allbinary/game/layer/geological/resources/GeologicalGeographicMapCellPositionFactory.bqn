#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
geologicalGeographicMapCellPositionFactory__sinit ← 0
GeologicalGeographicMapCellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (geologicalGeographicMapCellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    geologicalGeographicMapCellPositionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeologicalGeographicMapCellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GeologicalGeographicMapCellPositionFactory__init_1 ← {𝕊 ⟨this, p_resourcePerMapCellType⟩:
  l_resourcePerMapCellType ← 0
  jrval ← 0
  {𝕤
    l_resourcePerMapCellType ↩ p_resourcePerMapCellType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeologicalGeographicMapCellPositionFactory__initFields ⟨this⟩)
    (GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType ⟨this, l_resourcePerMapCellType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalGeographicMapCellPositionFactory__new_1 ← {𝕊 ⟨p_resourcePerMapCellType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeologicalGeographicMapCellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory⟩)
    (GeologicalGeographicMapCellPositionFactory__init_1 ⟨this, p_resourcePerMapCellType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int ← {𝕊 ⟨this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height⟩:
  l_geographicMapInterface ← 0
  l_i_column ← 0
  l_i_row ← 0
  l_columns ← 0
  l_rows ← 0
  l_width ← 0
  l_height ← 0
  l_tiledLayer ← 0
  l_resources ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_i_column ↩ p_i_column
    l_i_row ↩ p_i_row
    l_columns ↩ p_columns
    l_rows ↩ p_rows
    l_width ↩ p_width
    l_height ↩ p_height
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_resources ↩ (Ji ⟨(+´ ⟨(Jr_aget ⟨(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType ⟨this⟩), (Jm_getCell_2__hII ⟨l_tiledLayer, l_i_column, l_i_row⟩)⟩), (Jm_getAbsoluteNextInt_1__hI ⟨(MyRandomFactory__s_getInstance_0 ⟨⟩), 1000⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeologicalGeographicMapCellPosition__new_7 ⟨l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, (GeologicalResource__new_1 ⟨l_resources⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

