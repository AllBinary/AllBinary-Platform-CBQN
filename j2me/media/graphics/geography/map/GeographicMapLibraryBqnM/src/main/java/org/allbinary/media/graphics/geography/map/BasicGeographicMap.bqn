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
# jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
# jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
basicGeographicMap__sinit ← 0
basicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ← 0
BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ← {𝕊 ⟨⟩:
  (BasicGeographicMap__clinit ⟨⟩)
  basicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
}
BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ← {𝕊 ⟨v⟩:
  (BasicGeographicMap__clinit ⟨⟩)
  basicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ↩ v
  v
}
BasicGeographicMap__clinit ← {𝕊 ⟨⟩:
  (basicGeographicMap__sinit ≠ 0) ◶ ⟨{𝕤
    basicGeographicMap__sinit ↩ 1
    (SimpleGeographicMap__clinit ⟨⟩)
    basicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ↩ (Jr_newArray ⟨0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGeographicMap__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGeographicMap__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__init_9 ← {𝕊 ⟨this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory⟩:
  l_id ← 0
  l_name ← 0
  l_cellTypeIdToGeographicMapCellType ← 0
  l_tiledLayer ← 0
  l_foregroundBasicColor ← 0
  l_backgroundBasicColor ← 0
  l_geographicMapCellPositionFactoryInterface ← 0
  l_geographicMapCellPositionBaseFactory ← 0
  l_geographicMapCellTypeFactory ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    l_cellTypeIdToGeographicMapCellType ↩ p_cellTypeIdToGeographicMapCellType
    l_tiledLayer ↩ p_tiledLayer
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_geographicMapCellPositionFactoryInterface ↩ p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory ↩ p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory ↩ p_geographicMapCellTypeFactory
    (SimpleGeographicMap__init_6 ⟨this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMap__initFields ⟨this⟩)
    (BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface ⟨this, l_geographicMapCellPositionFactoryInterface⟩)
    (BasicGeographicMap__uset_geographicMapCellPositionFactory ⟨this, (Jm_getInstance_1__hO ⟨l_geographicMapCellPositionBaseFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMap__uset_geographicMapCellTypeFactory ⟨this, l_geographicMapCellTypeFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__new_9 ← {𝕊 ⟨p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGeographicMap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGeographicMap, jsize_BasicGeographicMap⟩)
    (BasicGeographicMap__init_9 ⟨this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition ← {𝕊 ⟨this, p_direction, p_oldGeographicMapCellPosition⟩:
  l_direction ← 0
  l_oldGeographicMapCellPosition ← 0
  jcont_N69613 ← 0
  jswitch_N69613 ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_oldGeographicMapCellPosition ↩ p_oldGeographicMapCellPosition
    jcont_N69613 ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jswitch_N69613 ↩ l_direction
          (jswitch_N69613 = 0) ◶ ⟨{𝕤
            (jswitch_N69613 = 1) ◶ ⟨{𝕤
              (jswitch_N69613 = 2) ◶ ⟨{𝕤
                (jswitch_N69613 = 3) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c08d11e4adc70592"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩), (Ji ⟨((Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩) + 1)⟩)⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
                jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩), (Ji ⟨((Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩) - 1)⟩)⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Ji ⟨((Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩) + 1)⟩), (Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩)⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Ji ⟨((Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩) - 1)⟩), (Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩)⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition ← {𝕊 ⟨this, p_direction, p_oldGeographicMapCellPosition⟩:
  l_direction ← 0
  l_oldGeographicMapCellPosition ← 0
  jcont_N70084 ← 0
  jswitch_N70084 ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_oldGeographicMapCellPosition ↩ p_oldGeographicMapCellPosition
    jcont_N70084 ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jswitch_N70084 ↩ l_direction
          (jswitch_N70084 = 0) ◶ ⟨{𝕤
            (jswitch_N70084 = 1) ◶ ⟨{𝕤
              (jswitch_N70084 = 2) ◶ ⟨{𝕤
                (jswitch_N70084 = 3) ◶ ⟨{𝕤
                  jrval ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
                  "jR" ! 0
                }, {𝕤
                  (<´ ⟨(Ji ⟨((Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩) + 1)⟩), (Jm_getRows_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
                    jrval ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
                    "jR" ! 0
                  }, {𝕤
                    jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩), (Ji ⟨((Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩) + 1)⟩)⟩)
                    "jR" ! 0
                  }⟩ @
                }⟩ @
              }, {𝕤
                ((Ji ⟨((Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩) - 1)⟩) ≥ 0) ◶ ⟨{𝕤
                  jrval ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
                  "jR" ! 0
                }, {𝕤
                  jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩), (Ji ⟨((Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩) - 1)⟩)⟩)
                  "jR" ! 0
                }⟩ @
              }⟩ @
            }, {𝕤
              (<´ ⟨(Ji ⟨((Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩) + 1)⟩), (Jm_getColumns_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
                jrval ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
                "jR" ! 0
              }, {𝕤
                jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Ji ⟨((Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩) + 1)⟩), (Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩)⟩)
                "jR" ! 0
              }⟩ @
            }⟩ @
          }, {𝕤
            ((Ji ⟨((Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩) - 1)⟩) ≥ 0) ◶ ⟨{𝕤
              jrval ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
              "jR" ! 0
            }, {𝕤
              jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), (Ji ⟨((Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩) - 1)⟩), (Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩)⟩)
              "jR" ! 0
            }⟩ @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_oldGeographicMapCellPosition, p_newGeographicMapCellPosition⟩:
  l_oldGeographicMapCellPosition ← 0
  l_newGeographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N70866 ← 0
  jrval ← 0
  {𝕤
    l_oldGeographicMapCellPosition ↩ p_oldGeographicMapCellPosition
    l_newGeographicMapCellPosition ↩ p_newGeographicMapCellPosition
    l_index ↩ 0
    jfirst_N70866 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70866)) @
    jfirst_N70866 ↩ 0
    {𝕤
      (¬ (¬ (l_index < 4))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(=´ ⟨l_newGeographicMapCellPosition, (Jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition ⟨this, l_index, l_oldGeographicMapCellPosition⟩)⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70866)) @
          jfirst_N70866 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellPositionAtXY_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_allBinaryTiledLayer ← 0
  l_i_column ← 0
  l_i_row ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_i_column ↩ (Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_x, (Jm_getCellHeight_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_i_row ↩ (Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_y, (Jm_getCellWidth_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), l_i_column, l_i_row⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_allBinaryTiledLayer ← 0
  l_i_column ← 0
  l_i_row ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_i_column ↩ (Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_x, (Jm_getCellHeight_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_i_row ↩ (Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_y, (Jm_getCellWidth_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((>´ ⟨(Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩), l_i_column⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩), l_i_row⟩)}⟩ @) ◶ ⟨{𝕤
      (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
    }, {𝕤
      {𝕤
        {𝕤
          1 ◶ ⟨0, {𝕤
            jrval ↩ (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), l_i_column, l_i_row⟩)
            "jR" ! 0
            "jB" ! 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_allBinaryTiledLayer ← 0
  l_i_column ← 0
  l_i_row ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_i_column ↩ (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_i_row ↩ (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    ((>´ ⟨(Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩), l_i_column⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩), l_i_row⟩)}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList ← {𝕊 ⟨this, p_x, p_y, p_x2, p_y2, p_geographicMapCellPositionList⟩:
  l_x ← 0
  l_y ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_geographicMapCellPositionList ← 0
  l_allBinaryTiledLayer ← 0
  l_i_columnMin ← 0
  l_i_rowMin ← 0
  l_i_columnMax ← 0
  l_i_rowMax ← 0
  l_columnIndex ← 0
  jfirst_N72639 ← 0
  l_rowIndex ← 0
  jfirst_N72647 ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_x2 ↩ p_x2
    l_y2 ↩ p_y2
    l_geographicMapCellPositionList ↩ p_geographicMapCellPositionList
    (Jm_clear_0 ⟨l_geographicMapCellPositionList⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_i_columnMin ↩ (Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_x, (Jm_getCellHeight_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_i_rowMin ↩ (Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_y, (Jm_getCellWidth_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_i_columnMax ↩ (Ji ⟨((Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_x2, (Jm_getCellHeight_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩) + 1)⟩)
    "jR" ! 0 = jexc
    l_i_rowMax ↩ (Ji ⟨((Jm_abs_1__hI ⟨(BasicGeographicMap__uget_mathUtil ⟨this⟩), (Jidiv ⟨l_y2, (Jm_getCellWidth_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩) + 1)⟩)
    "jR" ! 0 = jexc
    l_columnIndex ↩ l_i_columnMin
    jfirst_N72639 ↩ 1
    {𝕤
      l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72639)) @
    jfirst_N72639 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_columnIndex < l_i_columnMax))) ◶ ⟨0, {𝕤
          l_rowIndex ↩ l_i_rowMin
          jfirst_N72647 ↩ 1
          {𝕤
            l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N72647)) @
          jfirst_N72647 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_rowIndex < l_i_rowMax))) ◶ ⟨0, {𝕤
                {𝕤
                  (Jm_add_1__hU ⟨l_geographicMapCellPositionList, (Jm_getAt_2__hII ⟨(BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩), l_columnIndex, l_rowIndex⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((>´ ⟨(Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩), l_columnIndex⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩), l_rowIndex⟩)}⟩ @) @
                  {𝕤
                    l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72647)) @
                  jfirst_N72647 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72639)) @
            jfirst_N72639 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_geographicMapCellPositionList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA ← {𝕊 ⟨this, p_layer, p_currentCellPositionArray, p_cellPositionArray⟩:
  l_layer ← 0
  l_currentCellPositionArray ← 0
  l_cellPositionArray ← 0
  l_hasChanged ← 0
  l_size ← 0
  l_size2 ← 0
  l_xPortion ← 0
  l_yPortion ← 0
  l_index ← 0
  jfirst_N73361 ← 0
  l_index2 ← 0
  jfirst_N73369 ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_currentCellPositionArray ↩ p_currentCellPositionArray
    l_cellPositionArray ↩ p_cellPositionArray
    l_hasChanged ↩ 0
    l_size ↩ (Jr_alen ⟨l_cellPositionArray⟩)
    l_size2 ↩ (Jr_alen ⟨(Jr_aget ⟨l_cellPositionArray, 0⟩)⟩)
    "jR" ! 0 = jexc
    l_xPortion ↩ (Jidiv ⟨(Jm_getXP_0 ⟨l_layer⟩), (Ji ⟨(l_size - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_yPortion ↩ (Jidiv ⟨(Jm_getYP_0 ⟨l_layer⟩), (Ji ⟨(l_size - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73361 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73361)) @
    jfirst_N73361 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_index2 ↩ 0
          jfirst_N73369 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73369)) @
          jfirst_N73369 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                l_x ↩ (Ji ⟨(Jr_imul ⟨l_xPortion, l_index⟩)⟩)
                l_y ↩ (Ji ⟨(Jr_imul ⟨l_yPortion, l_index⟩)⟩)
                (Jr_aset ⟨(Jr_aget ⟨l_cellPositionArray, l_index⟩), l_index2, (Jm_getCellPositionAtXY_2__hII ⟨this, l_x, l_y⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_hasChanged ↩ 1
                }⍟(≠´ ⟨(Jr_aget ⟨(Jr_aget ⟨l_currentCellPositionArray, l_index⟩), l_index2⟩), (Jr_aget ⟨(Jr_aget ⟨l_cellPositionArray, l_index⟩), l_index2⟩)⟩) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73369)) @
                  jfirst_N73369 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73361)) @
            jfirst_N73361 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_hasChanged
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getCellTypeAtXY_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_cellPosition ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_cellPosition ↩ (Jm_getCellPositionAtXY_2__hII ⟨this, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨this, l_cellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__uget_geographicMapCellPositionFactory ⟨this⟩)
}
BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface ⟨this⟩)
}
BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__uget_geographicMapCellTypeFactory ⟨this⟩)
}
BasicGeographicMap__m_getId_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__m_getId_0 ⟨this⟩)
}
BasicGeographicMap__m_getName_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__m_getName_0 ⟨this⟩)
}
BasicGeographicMap__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SimpleGeographicMap__m_reset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMap__m_getAllBinaryTiledLayer_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__m_getAllBinaryTiledLayer_0 ⟨this⟩)
}
BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ← {𝕊 ⟨this, p_cellTypeId⟩:
  l_cellTypeId ← 0
  l_cellTypeId ↩ p_cellTypeId
  (SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI ⟨this, l_cellTypeId⟩)
}
BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_cellPosition ↩ p_cellPosition
  (SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨this, l_cellPosition⟩)
}
BasicGeographicMap__m_getForegroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__m_getForegroundBasicColor_0 ⟨this⟩)
}
BasicGeographicMap__m_getBackgroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (SimpleGeographicMap__m_getBackgroundBasicColor_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c08d11e4adc70592", ⟨79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115⟩⟩

