#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGenerator extends CustomMapGeneratorBase
# jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
customMapGenerator__sinit ← 0
CustomMapGenerator__clinit ← {𝕊 ⟨⟩:
  (customMapGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    customMapGenerator__sinit ↩ 1
    (CustomMapGeneratorBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomMapGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomMapGenerator__uset_dropCellPositionHistory ⟨this, (DropCellPositionHistory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGenerator__init_1 ← {𝕊 ⟨this, p_raceTrackGeographicMap⟩:
  l_raceTrackGeographicMap ← 0
  l_mapArray ← 0
  l_size2 ← 0
  jrval ← 0
  {𝕤
    l_raceTrackGeographicMap ↩ p_raceTrackGeographicMap
    (CustomMapGeneratorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomMapGenerator__initFields ⟨this⟩)
    (CustomMapGenerator__uset_raceTrackGeographicMap ⟨this, l_raceTrackGeographicMap⟩)
    (CustomMapGenerator__uset_geographicMapCellTypeFactory ⟨this, (Jm_getGeographicMapCellTypeFactory_0 ⟨(CustomMapGenerator__uget_raceTrackGeographicMap ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_mapArray ↩ (Jm_getMapArray_0 ⟨(Jm_getRaceTrackData_0 ⟨l_raceTrackGeographicMap⟩)⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jr_alen ⟨(Jr_aget ⟨l_mapArray, 0⟩)⟩)
    "jR" ! 0 = jexc
    (CustomMapGenerator__uset_customMapArray ⟨this, (Jr_newArray2 ⟨(Jr_alen ⟨l_mapArray⟩), l_size2⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_84293361f4c859b2"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(Jr_alen ⟨l_mapArray⟩), (Jr_alen ⟨(CustomMapGenerator__uget_customMapArray ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jr_alen ⟨(Jr_aget ⟨l_mapArray, 0⟩)⟩), (Jr_alen ⟨(Jr_aget ⟨(CustomMapGenerator__uget_customMapArray ⟨this⟩), 0⟩)⟩)⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGenerator__new_1 ← {𝕊 ⟨p_raceTrackGeographicMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomMapGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomMapGenerator, jsize_CustomMapGenerator⟩)
    (CustomMapGenerator__init_1 ⟨this, p_raceTrackGeographicMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGenerator__m_copyMapIntoCustomMap_0 ← {𝕊 ⟨this⟩:
  l_mapArray ← 0
  l_startIndex2 ← 0
  l_index ← 0
  jfirst_N77453 ← 0
  l_index2 ← 0
  jfirst_N77461 ← 0
  jrval ← 0
  {𝕤
    l_mapArray ↩ (Jm_getMapArray_0 ⟨(Jm_getRaceTrackData_0 ⟨(CustomMapGenerator__uget_raceTrackGeographicMap ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_startIndex2 ↩ (Ji ⟨((Jr_alen ⟨(Jr_aget ⟨l_mapArray, 0⟩)⟩) - 1)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨l_mapArray⟩) - 1)⟩)
    jfirst_N77453 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77453)) @
    jfirst_N77453 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_index2 ↩ l_startIndex2
          jfirst_N77461 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77461)) @
          jfirst_N77461 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 ≥ 0))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨(CustomMapGenerator__uget_customMapArray ⟨this⟩), l_index⟩), l_index2, (Jm_getCustomType_3__hIIU ⟨this, l_index2, l_index, (Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77461)) @
                  jfirst_N77461 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77453)) @
            jfirst_N77453 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGenerator__m_getCustomType_3__pIII ← {𝕊 ⟨this, p_column, p_row, p_currentType⟩:
  l_column ← 0
  l_row ← 0
  l_currentType ← 0
  l_emptyType ← 0
  l_geographicMapCellPositionFactory ← 0
  l_cellPosition ← 0
  l_layer ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_column ↩ p_column
    l_row ↩ p_row
    l_currentType ↩ p_currentType
    l_emptyType ↩ (Jm_getEmptyType_0 ⟨(CustomMapGenerator__uget_geographicMapCellTypeFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(CustomMapGenerator__uget_raceTrackGeographicMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_cellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_row⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_layer ↩ (Jm_getLayerInterface_1__hO__xCellPosition ⟨(CustomMapGenerator__uget_dropCellPositionHistory ⟨this⟩), l_cellPosition⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_emptyType
        "jR" ! 0
      }⍟(=´ ⟨l_layer, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩) @
      l_rtsLayer ↩ l_layer
      {𝕤
        jrval ↩ l_emptyType
        "jR" ! 0
      }⍟(0 ≠ (Jnot ⟨(=´ ⟨(Jm_getType_0 ⟨l_rtsLayer⟩), (WaypointLayer__s_getStaticType_0 ⟨⟩)⟩)⟩)) @
    }⍟(0 ≠ (Jm_isCellPositionWithDrop_1__hO__xCellPosition ⟨(CustomMapGenerator__uget_dropCellPositionHistory ⟨this⟩), l_cellPosition⟩)) @
    l_currentType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGenerator__m_getCustomMapArray_0 ← {𝕊 ⟨this⟩:
  (CustomMapGenerator__uget_customMapArray ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_84293361f4c859b2", ⟨65, 114, 114, 97, 121, 32, 73, 110, 99, 111, 114, 114, 101, 99, 116⟩⟩

