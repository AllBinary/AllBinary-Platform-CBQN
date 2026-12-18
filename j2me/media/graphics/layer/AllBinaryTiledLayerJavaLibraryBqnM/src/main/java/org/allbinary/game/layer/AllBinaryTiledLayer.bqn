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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
allBinaryTiledLayer__sinit ← 0
AllBinaryTiledLayer__clinit ← {𝕊 ⟨⟩:
  (allBinaryTiledLayer__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryTiledLayer__sinit ↩ 1
    (Layer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryTiledLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryTiledLayer__init_5 ← {𝕊 ⟨this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight⟩:
  l_dataId ← 0
  l_width ← 0
  l_height ← 0
  l_cellWidth ← 0
  l_cellHeight ← 0
  jrval ← 0
  {𝕤
    l_dataId ↩ p_dataId
    l_width ↩ p_width
    l_height ↩ p_height
    l_cellWidth ↩ p_cellWidth
    l_cellHeight ↩ p_cellHeight
    (Layer__init_2 ⟨this, 0, 0⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayer__initFields ⟨this⟩)
    (AllBinaryTiledLayer__uset_dataId ⟨this, l_dataId⟩)
    (Jm_setLayerWidth_1__hI ⟨this, l_width⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerHeight_1__hI ⟨this, l_height⟩)
    "jR" ! 0 = jexc
    (Layer__m_setPosition_3__hIII ⟨this, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayer__uset_cellWidth ⟨this, l_cellWidth⟩)
    (AllBinaryTiledLayer__uset_cellHeight ⟨this, l_cellHeight⟩)
    (AllBinaryTiledLayer__uset_halfWidth ⟨this, (Jishr ⟨(Jm_getWidth_0 ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayer__uset_halfHeight ⟨this, (Jishr ⟨(Jm_getHeight_0 ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayer__uset_halfCellWidth ⟨this, (Jishr ⟨l_cellWidth, 1⟩)⟩)
    (AllBinaryTiledLayer__uset_halfCellHeight ⟨this, (Jishr ⟨l_cellHeight, 1⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayer__new_5 ← {𝕊 ⟨p_dataId, p_width, p_height, p_cellWidth, p_cellHeight⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryTiledLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer⟩)
    (AllBinaryTiledLayer__init_5 ⟨this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayer__m_setCells_1__pA__xintAA ← {𝕊 ⟨this, p_mapTwoDArray⟩:
  l_mapTwoDArray ← 0
  l_stringBuffer ← 0
  l_rows ← 0
  l_columns ← 0
  l_col ← 0
  jfirst_N70274 ← 0
  l_row ← 0
  jfirst_N70282 ← 0
  jrval ← 0
  {𝕤
    l_mapTwoDArray ↩ p_mapTwoDArray
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b955c981c91050b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_alen ⟨l_mapTwoDArray⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_444b9d6d211e852e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_alen ⟨(Jr_aget ⟨l_mapTwoDArray, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d4442b5167763a74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getRows_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_76880d2783baef5c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getColumns_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AllBinaryTiledLayer__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ac3a2ae8f915a2c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_rows ↩ (Jm_getRows_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_columns ↩ (Jm_getColumns_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_col ↩ 0
    jfirst_N70274 ↩ 1
    {𝕤
      l_col ↩ (Ji ⟨(l_col + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70274)) @
    jfirst_N70274 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_col < l_columns))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N70282 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70282)) @
          jfirst_N70282 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_rows))) ◶ ⟨0, {𝕤
                (Jm_setCell_3__hIIU ⟨this, l_col, l_row, (Jr_aget ⟨(Jr_aget ⟨l_mapTwoDArray, l_row⟩), l_col⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70282)) @
                  jfirst_N70282 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_col ↩ (Ji ⟨(l_col + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70274)) @
            jfirst_N70274 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int ← {𝕊 ⟨this, p_mapTwoDArray, p_fromTileId, p_toTileId⟩:
  l_mapTwoDArray ← 0
  l_fromTileId ← 0
  l_toTileId ← 0
  l_rows ← 0
  l_columns ← 0
  l_col ← 0
  jfirst_N70632 ← 0
  l_row ← 0
  jfirst_N70640 ← 0
  jrval ← 0
  {𝕤
    l_mapTwoDArray ↩ p_mapTwoDArray
    l_fromTileId ↩ p_fromTileId
    l_toTileId ↩ p_toTileId
    l_rows ↩ (Jm_getRows_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_columns ↩ (Jm_getColumns_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_col ↩ 0
    jfirst_N70632 ↩ 1
    {𝕤
      l_col ↩ (Ji ⟨(l_col + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70632)) @
    jfirst_N70632 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_col < l_columns))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N70640 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70640)) @
          jfirst_N70640 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_rows))) ◶ ⟨0, {𝕤
                {𝕤
                  (Jr_aset ⟨(Jr_aget ⟨l_mapTwoDArray, l_row⟩), l_col, l_toTileId⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setCell_3__hIIU ⟨this, l_col, l_row, (Jr_aget ⟨(Jr_aget ⟨l_mapTwoDArray, l_row⟩), l_col⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(=´ ⟨l_fromTileId, (Jr_aget ⟨(Jr_aget ⟨l_mapTwoDArray, l_row⟩), l_col⟩)⟩) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70640)) @
                  jfirst_N70640 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_col ↩ (Ji ⟨(l_col + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70632)) @
            jfirst_N70632 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayer__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
AllBinaryTiledLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
AllBinaryTiledLayer__m_getX2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(AllBinaryTiledLayer__uget_x ⟨this⟩), (Jm_getWidth_0 ⟨this⟩)⟩)⟩)
}
AllBinaryTiledLayer__m_getY2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(AllBinaryTiledLayer__uget_y ⟨this⟩), (Jm_getHeight_0 ⟨this⟩)⟩)⟩)
}
AllBinaryTiledLayer__m_getZ2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jladd ⟨(AllBinaryTiledLayer__uget_z ⟨this⟩), (Jm_getDepth_0 ⟨this⟩)⟩)⟩)
}
AllBinaryTiledLayer__m_getCellWidth_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_cellWidth ⟨this⟩)
}
AllBinaryTiledLayer__m_getCellHeight_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_cellHeight ⟨this⟩)
}
AllBinaryTiledLayer__m_getCell_2__pII ← {𝕊 ⟨this, p_col, p_row⟩:
  l_col ← 0
  l_row ← 0
  l_col ↩ p_col
  l_row ↩ p_row
  (- 1)
}
AllBinaryTiledLayer__m_getColumns_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
AllBinaryTiledLayer__m_getRows_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
AllBinaryTiledLayer__m_setCell_3__pIII ← {𝕊 ⟨this, p_col, p_row, p_tileIndex⟩:
  l_col ← 0
  l_row ← 0
  l_tileIndex ← 0
  l_col ↩ p_col
  l_row ↩ p_row
  l_tileIndex ↩ p_tileIndex
  0
}
AllBinaryTiledLayer__m_getHalfWidth_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_halfWidth ⟨this⟩)
}
AllBinaryTiledLayer__m_getHalfHeight_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_halfHeight ⟨this⟩)
}
AllBinaryTiledLayer__m_getDataId_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_dataId ⟨this⟩)
}
AllBinaryTiledLayer__m_getHalfCellWidth_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_halfCellWidth ⟨this⟩)
}
AllBinaryTiledLayer__m_getHalfCellHeight_0 ← {𝕊 ⟨this⟩:
  (AllBinaryTiledLayer__uget_halfCellHeight ⟨this⟩)
}
AllBinaryTiledLayer__m_isOnTileLayer_2__pII ← {𝕊 ⟨this, p_column, p_row⟩:
  l_column ← 0
  l_row ← 0
  l_column ↩ p_column
  l_row ↩ p_row
  ((((>´ ⟨(Jm_getColumns_0 ⟨this⟩), l_column⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getRows_0 ⟨this⟩), l_row⟩)}⟩ @) ∧ (l_row ≥ 0)) ∧ (l_column ≥ 0)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AllBinaryTiledLayer__m_getAnimatedTile_1__pI ← {𝕊 ⟨this, p_animationTileIndex⟩:
  l_animationTileIndex ← 0
  l_animationTileIndex ↩ p_animationTileIndex
  l_animationTileIndex
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5b955c981c91050b", ⟨83, 116, 97, 114, 116, 58, 32, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_444b9d6d211e852e", ⟨32, 99, 58, 32⟩⟩
Jr_deflit ⟨"jls_d4442b5167763a74", ⟨32, 114, 111, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_76880d2783baef5c", ⟨32, 99, 111, 108, 117, 109, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_ac3a2ae8f915a2c0", ⟨115, 101, 116, 67, 101, 108, 108, 115⟩⟩

