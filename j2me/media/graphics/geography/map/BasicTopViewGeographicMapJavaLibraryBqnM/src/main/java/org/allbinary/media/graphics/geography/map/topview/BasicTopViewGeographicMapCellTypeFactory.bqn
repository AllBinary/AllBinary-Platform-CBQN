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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
basicTopViewGeographicMapCellTypeFactory__sinit ← 0
BasicTopViewGeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (basicTopViewGeographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicTopViewGeographicMapCellTypeFactory__sinit ↩ 1
    (GeographicMapCellTypeFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTopViewGeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicTopViewGeographicMapCellTypeFactory__init_2 ← {𝕊 ⟨this, p_tileTypeToTileIdsMap, p_maxTileId⟩:
  l_tileTypeToTileIdsMap ← 0
  l_maxTileId ← 0
  l_commonStrings ← 0
  l_basicTopViewGeographicMapStrings ← 0
  l_geographicMapCellTypeFactory ← 0
  l_geographicMapCellTypeArray ← 0
  l_type ← 0
  l_BLOCK_CELL_TYPE ← 0
  l_OFF_MAP_CELL_TYPE ← 0
  l_FLOOR_CELL_TYPE ← 0
  l_DOOR_CELL_TYPE ← 0
  l_STAIRS_UP_CELL_TYPE ← 0
  l_STAIRS_DOWN_CELL_TYPE ← 0
  l_OTHER_CELL_TYPE ← 0
  l_keyArray ← 0
  l_size ← 0
  l_idsWithTypeList ← 0
  l_key ← 0
  l_basicPlatormGeographicMapCellType ← 0
  l_index ← 0
  jfirst_N69353 ← 0
  jrval ← 0
  {𝕤
    l_tileTypeToTileIdsMap ↩ p_tileTypeToTileIdsMap
    l_maxTileId ↩ p_maxTileId
    (GeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTopViewGeographicMapCellTypeFactory__initFields ⟨this⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId ⟨this, l_maxTileId⟩)
    l_basicTopViewGeographicMapStrings ↩ (BasicTopViewGeographicMapStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellTypeFactory ↩ (GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellTypeArray ↩ (Jm_getGeographicMapCellTypeArray_0 ⟨l_geographicMapCellTypeFactory⟩)
    "jR" ! 0 = jexc
    l_type ↩ 0
    ((Jr_aget ⟨l_geographicMapCellTypeArray, l_type⟩) = 0) ◶ ⟨{𝕤
    }, {𝕤
      (RaceTrackGeographicMapCellType__new_4 ⟨(Jgetf_UNKNOWN ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), l_type, 999, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_BLOCK_CELL_TYPE ↩ (BasicTopViewGeographicMapCellType__s_createType_3__hSII ⟨(Jgetf_DEFAULT ⟨l_basicTopViewGeographicMapStrings⟩), 1, 1⟩)
    "jR" ! 0 = jexc
    l_OFF_MAP_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_FLOOR_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_DOOR_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_STAIRS_UP_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_STAIRS_DOWN_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_OTHER_CELL_TYPE ↩ l_BLOCK_CELL_TYPE
    l_keyArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_tileTypeToTileIdsMap⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_idsWithTypeList ↩ 0
    l_key ↩ 0
    l_basicPlatormGeographicMapCellType ↩ 0
    l_index ↩ 0
    jfirst_N69353 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69353)) @
    jfirst_N69353 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_keyArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_idsWithTypeList ↩ (Jm_get_1__hS ⟨l_tileTypeToTileIdsMap, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_WALL ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) ◶ ⟨{𝕤
            (0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_OFF_MAP ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) ◶ ⟨{𝕤
              (0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_FLOOR ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) ◶ ⟨{𝕤
                (0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_DOOR ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) ◶ ⟨{𝕤
                  (0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_STAIRS_UP ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) ◶ ⟨{𝕤
                    (0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_STAIRS_DOWN ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) ◶ ⟨{𝕤
                      {𝕤
                        l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_OTHER ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_OTHER_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
                      }⍟(0 ≠ (Jm_equals_1__hS ⟨l_key, (Jgetf_OTHER ⟨l_basicTopViewGeographicMapStrings⟩)⟩)) @
                    }, {𝕤
                      l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_STAIRS_DOWN ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_STAIRS_DOWN_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
                    }⟩ @
                  }, {𝕤
                    l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_STAIRS_UP ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_STAIRS_UP_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
                  }⟩ @
                }, {𝕤
                  l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_DOOR ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_DOOR_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
                }⟩ @
              }, {𝕤
                l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_FLOOR ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_FLOOR_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
              }⟩ @
            }, {𝕤
              l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_OFF_MAP ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1001⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_OFF_MAP_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
            }⟩ @
          }, {𝕤
            l_basicPlatormGeographicMapCellType ↩ (BasicTopViewGeographicMapCellType__new_3 ⟨(Jgetf_WALL ⟨l_basicTopViewGeographicMapStrings⟩), l_idsWithTypeList, 1000⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_BLOCK_CELL_TYPE ↩ l_basicPlatormGeographicMapCellType
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69353)) @
            jfirst_N69353 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ⟨this, l_BLOCK_CELL_TYPE⟩)
    (BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE ⟨this, l_OFF_MAP_CELL_TYPE⟩)
    (BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE ⟨this, l_FLOOR_CELL_TYPE⟩)
    (BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE ⟨this, l_DOOR_CELL_TYPE⟩)
    (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE ⟨this, l_STAIRS_UP_CELL_TYPE⟩)
    (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE ⟨this, l_STAIRS_DOWN_CELL_TYPE⟩)
    (BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE ⟨this, l_OTHER_CELL_TYPE⟩)
    l_type ↩ (Ji ⟨((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 1)⟩)
    ((Jr_aget ⟨l_geographicMapCellTypeArray, l_type⟩) = 0) ◶ ⟨{𝕤
    }, {𝕤
      (RaceTrackGeographicMapCellType__new_4 ⟨(Jgetf_START ⟨l_commonStrings⟩), l_type, 1, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_type ↩ (Ji ⟨((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 2)⟩)
    ((Jr_aget ⟨l_geographicMapCellTypeArray, l_type⟩) = 0) ◶ ⟨{𝕤
    }, {𝕤
      (RaceTrackGeographicMapCellType__new_4 ⟨(Jgetf_START ⟨l_commonStrings⟩), l_type, 1, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellTypeFactory__new_2 ← {𝕊 ⟨p_tileTypeToTileIdsMap, p_maxTileId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTopViewGeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory⟩)
    (BasicTopViewGeographicMapCellTypeFactory__init_2 ⟨this, p_tileTypeToTileIdsMap, p_maxTileId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 1)⟩)
}
BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ⟨this⟩) - 2)⟩)
}
BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(Jm_getTypes_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ⟨this⟩)⟩), 0⟩)
}
BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ← {𝕊 ⟨this, p_cellType⟩:
  l_cellType ← 0
  l_cellType ↩ p_cellType
  (0 ≠ (Jm_isType_1__hO__xGeographicMapCellType ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ⟨this⟩), l_cellType⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
BasicTopViewGeographicMapCellTypeFactory__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a8290b09916aabb8"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_28df2cd237d8bb5a"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e6f171b57456434e"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b1769773eb9c4564"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_53f37c6e013632ec"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_df706fe95eda0ef8"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e6b61c6348f647eb"⟩)⟩)⟩), (Jm_toString_0 ⟨(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE ⟨this⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a8290b09916aabb8", ⟨107, 101, 121, 58, 32, 87, 65, 76, 76, 47, 66, 76, 79, 67, 75, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩
Jr_deflit ⟨"jls_28df2cd237d8bb5a", ⟨107, 101, 121, 58, 32, 70, 76, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩
Jr_deflit ⟨"jls_e6f171b57456434e", ⟨107, 101, 121, 58, 32, 79, 84, 72, 69, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩
Jr_deflit ⟨"jls_b1769773eb9c4564", ⟨107, 101, 121, 58, 32, 79, 70, 70, 95, 77, 65, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩
Jr_deflit ⟨"jls_53f37c6e013632ec", ⟨107, 101, 121, 58, 32, 68, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩
Jr_deflit ⟨"jls_df706fe95eda0ef8", ⟨107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 68, 79, 87, 78, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩
Jr_deflit ⟨"jls_e6b61c6348f647eb", ⟨107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 85, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32⟩⟩

