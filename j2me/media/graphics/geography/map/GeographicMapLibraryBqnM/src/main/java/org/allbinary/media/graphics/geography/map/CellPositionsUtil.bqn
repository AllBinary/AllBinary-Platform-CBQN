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
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
cellPositionsUtil__sinit ← 0
cellPositionsUtil__sv_instance ← 0
CellPositionsUtil__sget_instance ← {𝕊 ⟨⟩:
  (CellPositionsUtil__clinit ⟨⟩)
  cellPositionsUtil__sv_instance
}
CellPositionsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CellPositionsUtil__clinit ⟨⟩)
  cellPositionsUtil__sv_instance ↩ v
  v
}
CellPositionsUtil__clinit ← {𝕊 ⟨⟩:
  (cellPositionsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    cellPositionsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    cellPositionsUtil__sv_instance ↩ (CellPositionsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CellPositionsUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CellPositionsUtil__uset_reusableSingleThreadedSurroundingList ⟨this, (BasicArrayListS__new_1 ⟨8⟩)⟩)
    "jR" ! 0 = jexc
    (CellPositionsUtil__uset_surroundArray ⟨this, (Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨(- 1), (- 1)⟩⟩), (Jr_arrayOfL ⟨⟨0, (- 1)⟩⟩), (Jr_arrayOfL ⟨⟨1, (- 1)⟩⟩), (Jr_arrayOfL ⟨⟨(- 1), 1⟩⟩), (Jr_arrayOfL ⟨⟨0, 1⟩⟩), (Jr_arrayOfL ⟨⟨1, 1⟩⟩), (Jr_arrayOfL ⟨⟨1, 0⟩⟩), (Jr_arrayOfL ⟨⟨(- 1), 0⟩⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CellPositionsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CellPositionsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CellPositionsUtil, jsize_CellPositionsUtil⟩)
    (CellPositionsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CellPositionsUtil__clinit ⟨⟩)
  (CellPositionsUtil__sget_instance ⟨⟩)
}
CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList⟩:
  l_geographicMapInterface ← 0
  l_topRightGeographicMapCellPosition ← 0
  l_columns ← 0
  l_rows ← 0
  l_reusableList ← 0
  l_geographicMapCellPositionFactory ← 0
  l_lastColumn ← 0
  l_lastRow ← 0
  l_rowIndex ← 0
  jfirst_N69417 ← 0
  l_columnIndex ← 0
  jfirst_N69425 ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_topRightGeographicMapCellPosition ↩ p_topRightGeographicMapCellPosition
    l_columns ↩ p_columns
    l_rows ↩ p_rows
    l_reusableList ↩ p_reusableList
    (Jm_clear_0 ⟨l_reusableList⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_lastColumn ↩ (Ji ⟨(+´ ⟨(Jm_getColumn_0 ⟨l_topRightGeographicMapCellPosition⟩), l_columns⟩)⟩)
    "jR" ! 0 = jexc
    l_lastRow ↩ (Ji ⟨(+´ ⟨(Jm_getRow_0 ⟨l_topRightGeographicMapCellPosition⟩), l_rows⟩)⟩)
    "jR" ! 0 = jexc
    (((l_columns > 1) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨l_lastColumn, (Jm_getColumns_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤 ⋄ ((l_rows > 1) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨l_lastRow, (Jm_getRows_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩)}⟩ @)}, 1⟩ @) ◶ ⟨{𝕤
      l_rowIndex ↩ 0
      jfirst_N69417 ↩ 1
      {𝕤
        l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69417)) @
      jfirst_N69417 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_rowIndex < l_rows))) ◶ ⟨0, {𝕤
            l_columnIndex ↩ 0
            jfirst_N69425 ↩ 1
            {𝕤
              l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69425)) @
            jfirst_N69425 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_columnIndex < l_columns))) ◶ ⟨0, {𝕤
                  l_geographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨(+´ ⟨(Jm_getColumn_0 ⟨l_topRightGeographicMapCellPosition⟩), l_columnIndex⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getRow_0 ⟨l_topRightGeographicMapCellPosition⟩), l_rowIndex⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_geographicMapCellPosition⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N69425)) @
                    jfirst_N69425 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69417)) @
              jfirst_N69417 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_reusableList
    }, {𝕤
      l_reusableList
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_occupyList, p_reusableList⟩:
  l_geographicMapInterface ← 0
  l_occupyList ← 0
  l_reusableList ← 0
  l_index ← 0
  jfirst_N69957 ← 0
  l_layerGeographicMapCellPosition ← 0
  l_surroundingGeographicMapCellPositionList ← 0
  l_index2 ← 0
  jfirst_N70113 ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_occupyList ↩ p_occupyList
    l_reusableList ↩ p_reusableList
    (Jm_clear_0 ⟨l_reusableList⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_occupyList⟩) - 1)⟩)
    jfirst_N69957 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69957)) @
    jfirst_N69957 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_layerGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_occupyList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_surroundingGeographicMapCellPositionList ↩ (Jm_getAllSurroundingAt_3__hOOO ⟨this, l_geographicMapInterface, l_layerGeographicMapCellPosition, (CellPositionsUtil__uget_reusableSingleThreadedSurroundingList ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ (Ji ⟨((Jm_size_0 ⟨l_surroundingGeographicMapCellPositionList⟩) - 1)⟩)
          jfirst_N70113 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70113)) @
          jfirst_N70113 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 ≥ 0))) ◶ ⟨0, {𝕤
                l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_surroundingGeographicMapCellPositionList, l_index2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_geographicMapCellPosition⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_geographicMapCellPosition⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_occupyList, l_geographicMapCellPosition⟩)⟩))}⟩ @) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70113)) @
                  jfirst_N70113 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69957)) @
            jfirst_N69957 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_reusableList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList⟩:
  l_geographicMapInterface ← 0
  l_layerGeographicMapCellPosition ← 0
  l_reusableSurroundingList ← 0
  l_geographicMapCellPositionFactory ← 0
  l_tiledLayer ← 0
  l_row ← 0
  l_column ← 0
  l_index ← 0
  jfirst_N70967 ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_layerGeographicMapCellPosition ↩ p_layerGeographicMapCellPosition
    l_reusableSurroundingList ↩ p_reusableSurroundingList
    (Jm_clear_0 ⟨l_reusableSurroundingList⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_row ↩ 0
    l_column ↩ 0
    l_index ↩ 0
    jfirst_N70967 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70967)) @
    jfirst_N70967 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 8))) ◶ ⟨0, {𝕤
          l_column ↩ (Ji ⟨(+´ ⟨(Jm_getColumn_0 ⟨l_layerGeographicMapCellPosition⟩), (Jr_aget ⟨(Jr_aget ⟨(CellPositionsUtil__uget_surroundArray ⟨this⟩), l_index⟩), 0⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_row ↩ (Ji ⟨(+´ ⟨(Jm_getRow_0 ⟨l_layerGeographicMapCellPosition⟩), (Jr_aget ⟨(Jr_aget ⟨(CellPositionsUtil__uget_surroundArray ⟨this⟩), l_index⟩), 1⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_geographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_row⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableSurroundingList, l_geographicMapCellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isOnTileLayer_2__hII ⟨l_tiledLayer, l_column, l_row⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70967)) @
            jfirst_N70967 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_reusableSurroundingList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

