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
# jclass GeographicMapCellPosition extends CellPosition
# jfield GeographicMapCellPosition point midPoint
geographicMapCellPosition__sinit ← 0
GeographicMapCellPosition__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPosition__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPosition__sinit ↩ 1
    (CellPosition__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPosition__initFields ← {𝕊 ⟨this⟩:
  0
}
GeographicMapCellPosition__init_6 ← {𝕊 ⟨this, p_column, p_row, p_columns, p_rows, p_width, p_height⟩:
  l_column ← 0
  l_row ← 0
  l_columns ← 0
  l_rows ← 0
  l_width ← 0
  l_height ← 0
  l_x ← 0
  l_y ← 0
  l_pointFactory ← 0
  jrval ← 0
  {𝕤
    l_column ↩ p_column
    l_row ↩ p_row
    l_columns ↩ p_columns
    l_rows ↩ p_rows
    l_width ↩ p_width
    l_height ↩ p_height
    (CellPosition__init_4 ⟨this, l_column, l_row, l_columns, l_rows⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPosition__initFields ⟨this⟩)
    l_x ↩ (Ji ⟨(Jr_imul ⟨(Jm_getColumn_0 ⟨this⟩), l_width⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Ji ⟨(Jr_imul ⟨(Jm_getRow_0 ⟨this⟩), l_height⟩)⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPosition__uset_point ⟨this, (Jm_createXY_2__hII ⟨l_pointFactory, l_x, l_y⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPosition__uset_midPoint ⟨this, (Jm_createXY_2__hII ⟨l_pointFactory, (Ji ⟨(+´ ⟨l_x, (Jishr ⟨l_width, 1⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (Jishr ⟨l_height, 1⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPosition__new_6 ← {𝕊 ⟨p_column, p_row, p_columns, p_rows, p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition⟩)
    (GeographicMapCellPosition__init_6 ⟨this, p_column, p_row, p_columns, p_rows, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPosition__m_getPoint_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPosition__uget_point ⟨this⟩)
}
GeographicMapCellPosition__m_getMidPoint_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPosition__uget_midPoint ⟨this⟩)
}
GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_midPoint⟩:
  l_midPoint ← 0
  l_midPoint ↩ p_midPoint
  (GeographicMapCellPosition__uset_midPoint ⟨this, l_midPoint⟩)
  0
}

