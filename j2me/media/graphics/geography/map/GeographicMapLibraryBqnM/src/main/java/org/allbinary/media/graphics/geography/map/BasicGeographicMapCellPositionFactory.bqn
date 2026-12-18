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
# jclass BasicGeographicMapCellPositionFactory extends Object
# jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
basicGeographicMapCellPositionFactory__sinit ← 0
BasicGeographicMapCellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (basicGeographicMapCellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicGeographicMapCellPositionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGeographicMapCellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGeographicMapCellPositionFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapCellPositionFactory__init_1 ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapCellPositionFactory__initFields ⟨this⟩)
    (BasicGeographicMapCellPositionFactory__uset_geographicMapInterface ⟨this, l_geographicMapInterface⟩)
    (BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface ⟨this, (Jm_getGeographicMapCellPositionFactoryInterface_0 ⟨(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapCellPositionFactory__uset_tiledLayer ⟨this, (Jm_getAllBinaryTiledLayer_0 ⟨(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapCellPositionFactory__uset_columns ⟨this, (Jm_getColumns_0 ⟨(BasicGeographicMapCellPositionFactory__uget_tiledLayer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapCellPositionFactory__uset_rows ⟨this, (Jm_getRows_0 ⟨(BasicGeographicMapCellPositionFactory__uget_tiledLayer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray ⟨this, (Jr_newArray2 ⟨(BasicGeographicMapCellPositionFactory__uget_rows ⟨this⟩), (BasicGeographicMapCellPositionFactory__uget_columns ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapCellPositionFactory__new_1 ← {𝕊 ⟨p_geographicMapInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGeographicMapCellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory⟩)
    (BasicGeographicMapCellPositionFactory__init_1 ⟨this, p_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapCellPositionFactory__m_init_0 ← {𝕊 ⟨this⟩:
  l_tiledLayer ← 0
  l_columns ← 0
  l_rows ← 0
  l_width ← 0
  l_height ← 0
  l_column ← 0
  jfirst_N70566 ← 0
  l_row ← 0
  jfirst_N70574 ← 0
  jrval ← 0
  {𝕤
    l_tiledLayer ↩ (BasicGeographicMapCellPositionFactory__uget_tiledLayer ⟨this⟩)
    l_columns ↩ (Jm_getColumns_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_rows ↩ (Jm_getRows_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getCellWidth_0 ⟨l_tiledLayer⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getCellHeight_0 ⟨l_tiledLayer⟩)
    "jR" ! 0 = jexc
    l_column ↩ 0
    jfirst_N70566 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70566)) @
    jfirst_N70566 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_columns))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N70574 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70574)) @
          jfirst_N70574 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_rows))) ◶ ⟨0, {𝕤
                (Jm_createInstance_4__hIIII ⟨this, l_column, l_row, l_width, l_height⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70574)) @
                  jfirst_N70574 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70566)) @
            jfirst_N70566 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface ← {𝕊 ⟨this, p_geographicMapCelPositionFactoryInitVisitorInterface⟩:
  l_geographicMapCelPositionFactoryInitVisitorInterface ← 0
  l_tiledLayer ← 0
  l_columns ← 0
  l_rows ← 0
  l_cellPosition ← 0
  l_column ← 0
  jfirst_N70970 ← 0
  l_row ← 0
  jfirst_N70978 ← 0
  l_e ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCelPositionFactoryInitVisitorInterface ↩ p_geographicMapCelPositionFactoryInitVisitorInterface
    l_tiledLayer ↩ (BasicGeographicMapCellPositionFactory__uget_tiledLayer ⟨this⟩)
    l_columns ↩ (Jm_getColumns_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_rows ↩ (Jm_getRows_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_cellPosition ↩ 0
          l_column ↩ 0
          jfirst_N70970 ↩ 1
          {𝕤
            l_column ↩ (Ji ⟨(l_column + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70970)) @
          jfirst_N70970 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_column < l_columns))) ◶ ⟨0, {𝕤
                l_row ↩ 0
                jfirst_N70978 ↩ 1
                {𝕤
                  l_row ↩ (Ji ⟨(l_row + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N70978)) @
                jfirst_N70978 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_row < l_rows))) ◶ ⟨0, {𝕤
                      l_cellPosition ↩ (Jm_getAt_2__hII ⟨this, l_column, l_row⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition ⟨l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_row ↩ (Ji ⟨(l_row + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N70978)) @
                        jfirst_N70978 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_column ↩ (Ji ⟨(l_column + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70970)) @
                  jfirst_N70970 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(BasicGeographicMapCellPositionFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_BRACKET_OPEN ⟨l_commonSeps⟩)⟩), l_rows⟩), (Jgetf_BRACKET_CLOSE ⟨l_commonSeps⟩)⟩), (Jgetf_BRACKET_OPEN ⟨l_commonSeps⟩)⟩), l_columns⟩), (Jgetf_BRACKET_CLOSE ⟨l_commonSeps⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapCellPositionFactory__m_getAt_2__pII ← {𝕊 ⟨this, p_i_column, p_i_row⟩:
  l_i_column ← 0
  l_i_row ← 0
  l_i_column ↩ p_i_column
  l_i_row ↩ p_i_row
  (Jr_aget ⟨(Jr_aget ⟨(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ⟨this⟩), l_i_row⟩), l_i_column⟩)
}
BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_anotherMapGeographicMapCellPosition⟩:
  l_anotherMapGeographicMapCellPosition ← 0
  l_anotherMapGeographicMapCellPosition ↩ p_anotherMapGeographicMapCellPosition
  (Jm_getAt_2__hII ⟨this, (Jm_getColumn_0 ⟨l_anotherMapGeographicMapCellPosition⟩), (Jm_getRow_0 ⟨l_anotherMapGeographicMapCellPosition⟩)⟩)
}
BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII ← {𝕊 ⟨this, p_i_column, p_i_row, p_width, p_height⟩:
  l_i_column ← 0
  l_i_row ← 0
  l_width ← 0
  l_height ← 0
  l_cellPositionCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_i_column ↩ p_i_column
    l_i_row ↩ p_i_row
    l_width ↩ p_width
    l_height ↩ p_height
    l_cellPositionCanBeNull ↩ (Jr_aget ⟨(Jr_aget ⟨(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ⟨this⟩), l_i_row⟩), l_i_column⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_cellPositionCanBeNull ↩ (Jm_getInstance_7__hOIIIIII ⟨(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface ⟨this⟩), (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface ⟨this⟩), l_i_column, l_i_row, (BasicGeographicMapCellPositionFactory__uget_columns ⟨this⟩), (BasicGeographicMapCellPositionFactory__uget_rows ⟨this⟩), l_width, l_height⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(Jr_aget ⟨(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ⟨this⟩), l_i_row⟩), l_i_column, l_cellPositionCanBeNull⟩)
      "jR" ! 0 = jexc
    }⍟(l_cellPositionCanBeNull = 0) @
    l_cellPositionCanBeNull
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapCellPositionFactory__m_getColumns_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMapCellPositionFactory__uget_columns ⟨this⟩)
}
BasicGeographicMapCellPositionFactory__m_getRows_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMapCellPositionFactory__uget_rows ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩

