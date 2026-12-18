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
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
basicGeographicMapUtil__sinit ← 0
basicGeographicMapUtil__sv_instance ← 0
BasicGeographicMapUtil__sget_instance ← {𝕊 ⟨⟩:
  (BasicGeographicMapUtil__clinit ⟨⟩)
  basicGeographicMapUtil__sv_instance
}
BasicGeographicMapUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BasicGeographicMapUtil__clinit ⟨⟩)
  basicGeographicMapUtil__sv_instance ↩ v
  v
}
BasicGeographicMapUtil__clinit ← {𝕊 ⟨⟩:
  (basicGeographicMapUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicGeographicMapUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicGeographicMapUtil__sv_instance ↩ (BasicGeographicMapUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGeographicMapUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGeographicMapUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGeographicMapUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil⟩)
    (BasicGeographicMapUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicGeographicMapUtil__clinit ⟨⟩)
  (BasicGeographicMapUtil__sget_instance ⟨⟩)
}
BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition ← {𝕊 ⟨this, p_direction, p_oldGeographicMapCellPosition⟩:
  l_direction ← 0
  l_oldGeographicMapCellPosition ← 0
  l_LOCATION_CHANGE ← 0
  jcont_N69721 ← 0
  jswitch_N69721 ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_oldGeographicMapCellPosition ↩ p_oldGeographicMapCellPosition
    l_LOCATION_CHANGE ↩ 1
    jcont_N69721 ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jswitch_N69721 ↩ l_direction
          (jswitch_N69721 = 0) ◶ ⟨{𝕤
            (jswitch_N69721 = 1) ◶ ⟨{𝕤
              (jswitch_N69721 = 2) ◶ ⟨{𝕤
                (jswitch_N69721 = 3) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c08d11e4adc70592"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  jrval ↩ (Ji ⟨(-´ ⟨(Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩), l_LOCATION_CHANGE⟩)⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
                jrval ↩ (Ji ⟨(+´ ⟨(Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩), l_LOCATION_CHANGE⟩)⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              jrval ↩ (Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            jrval ↩ (Jm_getRow_0 ⟨l_oldGeographicMapCellPosition⟩)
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
BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition ← {𝕊 ⟨this, p_direction, p_oldGeographicMapCellPosition⟩:
  l_direction ← 0
  l_oldGeographicMapCellPosition ← 0
  l_LOCATION_CHANGE ← 0
  jcont_N70056 ← 0
  jswitch_N70056 ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_oldGeographicMapCellPosition ↩ p_oldGeographicMapCellPosition
    l_LOCATION_CHANGE ↩ 1
    jcont_N70056 ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jswitch_N70056 ↩ l_direction
          (jswitch_N70056 = 0) ◶ ⟨{𝕤
            (jswitch_N70056 = 1) ◶ ⟨{𝕤
              (jswitch_N70056 = 2) ◶ ⟨{𝕤
                (jswitch_N70056 = 3) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c08d11e4adc70592"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  jrval ↩ (Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
                jrval ↩ (Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              jrval ↩ (Ji ⟨(+´ ⟨(Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩), l_LOCATION_CHANGE⟩)⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            jrval ↩ (Ji ⟨(-´ ⟨(Jm_getColumn_0 ⟨l_oldGeographicMapCellPosition⟩), l_LOCATION_CHANGE⟩)⟩)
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
BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition⟩:
  l_fromGeographicMapCellPosition ← 0
  l_toGeographicMapCellPosition ← 0
  l_fromColumn ← 0
  l_fromRow ← 0
  l_goColumn ← 0
  l_goRow ← 0
  jrval ← 0
  {𝕤
    l_fromGeographicMapCellPosition ↩ p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition ↩ p_toGeographicMapCellPosition
    l_fromColumn ↩ (Jm_getColumn_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_fromRow ↩ (Jm_getRow_0 ⟨l_fromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goColumn ↩ (Jm_getColumn_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_goRow ↩ (Jm_getRow_0 ⟨l_toGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    ((l_fromColumn = l_goColumn) ∧ (l_fromRow = l_goRow)) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA ← {𝕊 ⟨this, p_geographicMapInterfaceArray⟩:
  l_geographicMapInterfaceArray ← 0
  l_tiledLayerArray ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_tiledLayerArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_geographicMapInterfaceArray⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int ⟨this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_tiledLayerArray, p_startIndex⟩:
  l_geographicMapInterfaceArray ← 0
  l_tiledLayerArray ← 0
  l_startIndex ← 0
  l_geographicMapInterface ← 0
  l_size ← 0
  l_count ← 0
  l_index ← 0
  jfirst_N70989 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_tiledLayerArray ↩ p_tiledLayerArray
    l_startIndex ↩ p_startIndex
    l_geographicMapInterface ↩ 0
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_count ↩ 0
    l_index ↩ (Ji ⟨(l_size + l_startIndex)⟩)
    jfirst_N70989 ↩ 1
    jfirst_N70989 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≥´ ⟨(l_index ↩ (Ji ⟨l_index - 1⟩)), l_startIndex⟩))) ◶ ⟨0, {𝕤
          l_geographicMapInterface ↩ (Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_tiledLayerArray, (⊣´ ⟨l_count, l_count ↩ (Ji ⟨l_count + 1⟩)⟩), (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70989 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_tiledLayerArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_dx, p_dy⟩:
  l_geographicMapInterfaceArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_geographicMapInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71357 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_geographicMapInterface ↩ 0
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_index ↩ l_size
    jfirst_N71357 ↩ 1
    jfirst_N71357 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_geographicMapInterface ↩ (Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_moveDXY_2__hII ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩), l_dx, l_dy⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N71357 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71678 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_x ↩ p_x
    l_y ↩ p_y
    l_geographicMapInterface ↩ 0
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_index ↩ l_size
    jfirst_N71678 ↩ 1
    jfirst_N71678 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_geographicMapInterface ↩ (Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPosition_3__hIII ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩), l_x, l_y, (Jm_getZP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N71678 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c08d11e4adc70592", ⟨79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115⟩⟩

