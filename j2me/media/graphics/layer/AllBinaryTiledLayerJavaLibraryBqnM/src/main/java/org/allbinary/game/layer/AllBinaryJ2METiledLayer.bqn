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
# jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
# jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
allBinaryJ2METiledLayer__sinit ← 0
AllBinaryJ2METiledLayer__clinit ← {𝕊 ⟨⟩:
  (allBinaryJ2METiledLayer__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryJ2METiledLayer__sinit ↩ 1
    (AllBinaryTiledLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryJ2METiledLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryJ2METiledLayer__uset_font2 ⟨this, (Font__s_getFont_3__hIII ⟨(Font__sget_FACE_SYSTEM ⟨⟩), (Font__sget_STYLE_PLAIN ⟨⟩), 4⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__init_4 ← {𝕊 ⟨this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor⟩:
  l_dataId ← 0
  l_tiledLayer ← 0
  l_mapTwoDArray ← 0
  l_debugColor ← 0
  jrval ← 0
  {𝕤
    l_dataId ↩ p_dataId
    l_tiledLayer ↩ p_tiledLayer
    l_mapTwoDArray ↩ p_mapTwoDArray
    l_debugColor ↩ p_debugColor
    (AllBinaryTiledLayer__init_5 ⟨this, l_dataId, (Jm_getWidth_0 ⟨l_tiledLayer⟩), (Jm_getHeight_0 ⟨l_tiledLayer⟩), (Jm_getCellWidth_0 ⟨l_tiledLayer⟩), (Jm_getCellHeight_0 ⟨l_tiledLayer⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2METiledLayer__initFields ⟨this⟩)
    (AllBinaryJ2METiledLayer__uset_tiledLayerP ⟨this, l_tiledLayer⟩)
    (AllBinaryJ2METiledLayer__uset_debugColor ⟨this, l_debugColor⟩)
    (Jm_setCells_1__hA__xintAA ⟨this, l_mapTwoDArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__new_4 ← {𝕊 ⟨p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryJ2METiledLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer⟩)
    (AllBinaryJ2METiledLayer__init_4 ⟨this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_x ← 0
  l_y ← 0
  l_firstColumn ← 0
  l_firstRow ← 0
  l_totalColumns ← 0
  l_totalRows ← 0
  l_x0 ← 0
  l_tile ← 0
  l_tileHeight ← 0
  l_tileWidth ← 0
  l_commonSeps ← 0
  l_stringMaker ← 0
  l_rowIndex ← 0
  jfirst_N70553 ← 0
  l_columnIndex ← 0
  jfirst_N70586 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setFont_1__hO ⟨l_graphics, (AllBinaryJ2METiledLayer__uget_font2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (AllBinaryJ2METiledLayer__uget_debugColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Jm_getX_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_firstColumn ↩ 0
    l_firstRow ↩ 0
    l_totalColumns ↩ (Jm_getColumns_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_totalRows ↩ (Jm_getRows_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_x0 ↩ l_x
    l_tile ↩ 0
    l_tileHeight ↩ (Jm_getCellHeight_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_tileWidth ↩ (Jm_getCellWidth_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rowIndex ↩ l_firstRow
    jfirst_N70553 ↩ 1
    {𝕤
      l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
      l_y ↩ (Ji ⟨(l_y + l_tileHeight)⟩)
    }⍟(¬ (0 ≠ jfirst_N70553)) @
    jfirst_N70553 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_rowIndex < l_totalRows))) ◶ ⟨0, {𝕤
          l_x ↩ l_x0
          l_columnIndex ↩ l_firstColumn
          jfirst_N70586 ↩ 1
          {𝕤
            l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
            l_x ↩ (Ji ⟨(l_x + l_tileWidth)⟩)
          }⍟(¬ (0 ≠ jfirst_N70586)) @
          jfirst_N70586 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_columnIndex < l_totalColumns))) ◶ ⟨0, {𝕤
                {𝕤
                  l_tile ↩ (Jm_getCell_2__hII ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_columnIndex, l_rowIndex⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_tile ↩ (Jm_getAnimatedTile_1__hI ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_tile⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(l_tile < 0) @
                  {𝕤
                    "jC" ! 0
                  }⍟(l_tile = 0) @
                  l_tile ↩ (Ji ⟨(l_tile - 1)⟩)
                  (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_drawString_4__hSIII ⟨l_graphics, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringMaker, l_columnIndex⟩), (Jgetf_COMMA ⟨l_commonSeps⟩)⟩), l_rowIndex⟩), (Jgetf_COLON ⟨l_commonSeps⟩)⟩), l_tile⟩)⟩), (Ji ⟨(l_x + 5)⟩), (Ji ⟨(l_y + 10)⟩), 0⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                } _jtryc @
                  {𝕤
                    l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
                    l_x ↩ (Ji ⟨(l_x + l_tileWidth)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70586)) @
                  jfirst_N70586 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
              l_y ↩ (Ji ⟨(l_y + l_tileHeight)⟩)
            }⍟(¬ (0 ≠ jfirst_N70553)) @
            jfirst_N70553 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setFont_1__hO__xFont ⟨l_graphics, l_font⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__m_moveDXY_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (Jm_move_2__hII ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayer__m_moveDXY_2__hII ⟨this, (Ji ⟨(0 - l_dx)⟩), (Ji ⟨(0 - l_dy)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__m_setPosition_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_setPosition_2__hII ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayer__m_setPosition_3__hIII ⟨this, (Ji ⟨(0 - l_x)⟩), (Ji ⟨(0 - l_y)⟩), l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__m_getTiledLayer_0 ← {𝕊 ⟨this⟩:
  (AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)
}
AllBinaryJ2METiledLayer__m_getCellWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getCellWidth_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
}
AllBinaryJ2METiledLayer__m_getCellHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getCellHeight_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
}
AllBinaryJ2METiledLayer__m_getCell_2__pII ← {𝕊 ⟨this, p_col, p_row⟩:
  l_col ← 0
  l_row ← 0
  l_col ↩ p_col
  l_row ↩ p_row
  (Jm_getCell_2__hII ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_col, l_row⟩)
}
AllBinaryJ2METiledLayer__m_getColumns_0 ← {𝕊 ⟨this⟩:
  (Jm_getColumns_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
}
AllBinaryJ2METiledLayer__m_getRows_0 ← {𝕊 ⟨this⟩:
  (Jm_getRows_0 ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩)⟩)
}
AllBinaryJ2METiledLayer__m_setCell_3__pIII ← {𝕊 ⟨this, p_col, p_row, p_index⟩:
  l_col ← 0
  l_row ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_col ↩ p_col
    l_row ↩ p_row
    l_index ↩ p_index
    (Jm_setCell_3__hIII ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_col, l_row, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI ← {𝕊 ⟨this, p_animationTileIndex⟩:
  l_animationTileIndex ← 0
  l_animationTileIndex ↩ p_animationTileIndex
  (Jm_getAnimatedTile_1__hI ⟨(AllBinaryJ2METiledLayer__uget_tiledLayerP ⟨this⟩), l_animationTileIndex⟩)
}

