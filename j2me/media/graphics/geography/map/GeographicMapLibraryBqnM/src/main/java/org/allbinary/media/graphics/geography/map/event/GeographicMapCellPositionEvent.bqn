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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
# jfield GeographicMapCellPositionEvent geographicMapCellPosition
geographicMapCellPositionEvent__sinit ← 0
GeographicMapCellPositionEvent__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionEvent__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionEvent__uset_geographicMapCellPosition ⟨this, (Jgetf_NONE ⟨(CellPositionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEvent__init_2 ← {𝕊 ⟨this, p_anyType, p_geographicMapCellPosition⟩:
  l_anyType ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionEvent__initFields ⟨this⟩)
    (GeographicMapCellPositionEvent__uset_geographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEvent__new_2 ← {𝕊 ⟨p_anyType, p_geographicMapCellPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent⟩)
    (GeographicMapCellPositionEvent__init_2 ⟨this, p_anyType, p_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEvent__m_init_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_setSource_1__hO__xAny ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  (GeographicMapCellPositionEvent__uset_geographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
  0
}
GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPositionEvent__uget_geographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPositionEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_db6d81bf5d8a9f12"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eddd79160433bfe2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getGeographicMapCellPosition_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_db6d81bf5d8a9f12", ⟨67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 69, 118, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_eddd79160433bfe2", ⟨10, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩

