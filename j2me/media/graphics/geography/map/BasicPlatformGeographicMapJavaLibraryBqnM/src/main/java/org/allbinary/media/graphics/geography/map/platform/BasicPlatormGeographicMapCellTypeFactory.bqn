#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
basicPlatormGeographicMapCellTypeFactory__sinit ← 0
BasicPlatormGeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (basicPlatormGeographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicPlatormGeographicMapCellTypeFactory__sinit ↩ 1
    (GeographicMapCellTypeFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPlatormGeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlatormGeographicMapCellTypeFactory__init_2 ← {𝕊 ⟨this, p_tileTypeToTileIdsMap, p_maxTileId⟩:
  l_tileTypeToTileIdsMap ← 0
  l_maxTileId ← 0
  l_commonStrings ← 0
  l_BLOCK_CELL_TYPE ← 0
  l_JUMP_THRU_CELL_TYPE ← 0
  l_LADDER_CELL_TYPE ← 0
  l_PLATFORM ← 0
  l_JUMP_TRHU ← 0
  l_LADDER ← 0
  l_enumeration ← 0
  l_idsWithTypeList ← 0
  l_key ← 0
  l_basicPlatormGeographicMapCellType ← 0
  jrval ← 0
  {𝕤
    l_tileTypeToTileIdsMap ↩ p_tileTypeToTileIdsMap
    l_maxTileId ↩ p_maxTileId
    (GeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPlatormGeographicMapCellTypeFactory__initFields ⟨this⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId ⟨this, l_maxTileId⟩)
    (GeographicMapCellType__new_2 ⟨0, 0⟩)
    "jR" ! 0 = jexc
    l_BLOCK_CELL_TYPE ↩ (BasicPlatormGeographicMapCellType__s_createType_1__hI ⟨1⟩)
    "jR" ! 0 = jexc
    l_JUMP_THRU_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_LADDER_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_PLATFORM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_eb350c8878a7a298"⟩)⟩)
    l_JUMP_TRHU ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bd4474da3b6b599f"⟩)⟩)
    l_LADDER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ac07289e5f81ea8b"⟩)⟩)
    l_enumeration ↩ (Jm_keys_0 ⟨l_tileTypeToTileIdsMap⟩)
    "jR" ! 0 = jexc
    l_idsWithTypeList ↩ 0
    l_key ↩ 0
    l_basicPlatormGeographicMapCellType ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          l_key ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil ⟨this⟩), l_key, this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_idsWithTypeList ↩ (Jm_get_1__hS ⟨l_tileTypeToTileIdsMap, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicPlatormGeographicMapCellType ↩ (BasicPlatormGeographicMapCellType__new_1 ⟨l_idsWithTypeList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_BLOCK_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
          }⍟(0 ≠ (Jm_equals_1__hS ⟨l_key, l_PLATFORM⟩)) @
          {𝕤
            l_JUMP_THRU_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
          }⍟(0 ≠ (Jm_equals_1__hS ⟨l_key, l_JUMP_TRHU⟩)) @
          {𝕤
            l_LADDER_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
          }⍟(0 ≠ (Jm_equals_1__hS ⟨l_key, l_LADDER⟩)) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ⟨this, l_BLOCK_CELL_TYPE⟩)
    (BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE ⟨this, l_JUMP_THRU_CELL_TYPE⟩)
    (BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE ⟨this, l_LADDER_CELL_TYPE⟩)
    (GeographicMapCellType__new_2 ⟨(Ji ⟨((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 1)⟩), 0⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellType__new_2 ⟨(Ji ⟨((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 2)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlatormGeographicMapCellTypeFactory__new_2 ← {𝕊 ⟨p_tileTypeToTileIdsMap, p_maxTileId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPlatormGeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory⟩)
    (BasicPlatormGeographicMapCellTypeFactory__init_2 ⟨this, p_tileTypeToTileIdsMap, p_maxTileId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 1)⟩)
}
BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 2)⟩)
}
BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ← {𝕊 ⟨this, p_cellType⟩:
  l_cellType ← 0
  l_cellType ↩ p_cellType
  ((Jm_getType_0 ⟨l_cellType⟩) = 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_eb350c8878a7a298", ⟨80, 108, 97, 116, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_bd4474da3b6b599f", ⟨74, 117, 109, 112, 84, 104, 114, 117⟩⟩
Jr_deflit ⟨"jls_ac07289e5f81ea8b", ⟨76, 97, 100, 100, 101, 114⟩⟩

