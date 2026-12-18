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
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
cachingGeographicMapCellPositionFactory__sinit ← 0
CachingGeographicMapCellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (cachingGeographicMapCellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cachingGeographicMapCellPositionFactory__sinit ↩ 1
    (BasicGeographicMapCellPositionFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CachingGeographicMapCellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CachingGeographicMapCellPositionFactory__init_1 ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    (BasicGeographicMapCellPositionFactory__init_1 ⟨this, l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (CachingGeographicMapCellPositionFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachingGeographicMapCellPositionFactory__new_1 ← {𝕊 ⟨p_geographicMapInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CachingGeographicMapCellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory⟩)
    (CachingGeographicMapCellPositionFactory__init_1 ⟨this, p_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII ← {𝕊 ⟨this, p_i_column, p_i_row, p_width, p_height⟩:
  l_i_column ← 0
  l_i_row ← 0
  l_width ← 0
  l_height ← 0
  l_hashtable ← 0
  l_cellPositionKey ← 0
  l_cellPositionCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_i_column ↩ p_i_column
    l_i_row ↩ p_i_row
    l_width ↩ p_width
    l_height ↩ p_height
    l_hashtable ↩ (GeographicMapCellPositionFactory__s_getHashtable_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_cellPositionKey ↩ (CellPosition__s_toStringColRow_2__hII ⟨l_i_column, l_i_row⟩)
    "jR" ! 0 = jexc
    l_cellPositionCanBeNull ↩ (Jm_get_1__hS ⟨l_hashtable, l_cellPositionKey⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_cellPositionCanBeNull ↩ (Jm_getInstance_7__hUIIIIII ⟨(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface ⟨this⟩), (CachingGeographicMapCellPositionFactory__uget_geographicMapInterface ⟨this⟩), l_i_column, l_i_row, (Jm_getColumns_0 ⟨this⟩), (Jm_getRows_0 ⟨this⟩), l_width, l_height⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(Jr_aget ⟨(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ⟨this⟩), l_i_row⟩), l_i_column, l_cellPositionCanBeNull⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSO__xString_Any ⟨l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull⟩)
      "jR" ! 0 = jexc
    }⍟(l_cellPositionCanBeNull = 0) @
    l_cellPositionCanBeNull
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

