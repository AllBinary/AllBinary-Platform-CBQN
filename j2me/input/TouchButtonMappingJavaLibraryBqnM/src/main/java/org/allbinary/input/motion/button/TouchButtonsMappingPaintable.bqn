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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
touchButtonsMappingPaintable__sinit ← 0
TouchButtonsMappingPaintable__clinit ← {𝕊 ⟨⟩:
  (touchButtonsMappingPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsMappingPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsMappingPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonsMappingPaintable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsMappingPaintable__uset_paintableTable ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsMappingPaintable__uset_touchButtonLocationHelper ⟨this, (TouchButtonLocationHelper__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsMappingPaintable__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsMappingPaintable__initFields ⟨this⟩)
    (TouchButtonsMappingPaintable__uset_foregroundColor ⟨this, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsMappingPaintable__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsMappingPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable⟩)
    (TouchButtonsMappingPaintable__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsMappingPaintable__m_init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsMappingPaintable__uset_paintableTable ⟨this, (Jm_createPaintableTable_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (TouchButtonsMappingPaintable__uset_paintableTable ⟨this, (Jm_createPaintableTable_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(TouchButtonsMappingPaintable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fe19d3efba193b9e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsMappingPaintable__m_createPaintableTable_0 ← {𝕊 ⟨this⟩:
  l_totalColumns ← 0
  l_totalRows ← 0
  l_paintableTable ← 0
  l_cellPositionFactory ← 0
  l_commonButtons ← 0
  l_index ← 0
  jfirst_N70404 ← 0
  l_rowIndex ← 0
  jfirst_N70412 ← 0
  jrval ← 0
  {𝕤
    l_totalColumns ↩ (Jm_getTotalColumns_0 ⟨(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_totalRows ↩ (Jm_getTotalRows_0 ⟨(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_paintableTable ↩ (Jr_newArray2 ⟨l_totalColumns, l_totalRows⟩)
    "jR" ! 0 = jexc
    l_cellPositionFactory ↩ (CellPositionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_totalColumns - 1)⟩)
    jfirst_N70404 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70404)) @
    jfirst_N70404 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rowIndex ↩ (Ji ⟨(l_totalRows - 1)⟩)
          jfirst_N70412 ↩ 1
          {𝕤
            l_rowIndex ↩ (Ji ⟨(l_rowIndex - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70412)) @
          jfirst_N70412 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_rowIndex ≥ 0))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨(TouchButtonsMappingPaintable__uget_paintableTable ⟨this⟩), l_index⟩), l_rowIndex, (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_NONE ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonBlankResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, l_index, l_rowIndex⟩), (Jm_getColumnsRemainderHalf_0 ⟨(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper ⟨this⟩)⟩), (Jm_getRowsRemainderHalf_0 ⟨(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper ⟨this⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_rowIndex ↩ (Ji ⟨(l_rowIndex - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70412)) @
                  jfirst_N70412 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70404)) @
            jfirst_N70404 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_paintableTable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_totalColumns ← 0
  l_totalRows ← 0
  l_index ← 0
  jfirst_N70909 ← 0
  l_rowIndex ← 0
  jfirst_N70917 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_totalColumns ↩ (Jm_getTotalColumns_0 ⟨(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_totalRows ↩ (Jm_getTotalRows_0 ⟨(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_totalColumns - 1)⟩)
    jfirst_N70909 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70909)) @
    jfirst_N70909 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rowIndex ↩ (Ji ⟨(l_totalRows - 1)⟩)
          jfirst_N70917 ↩ 1
          {𝕤
            l_rowIndex ↩ (Ji ⟨(l_rowIndex - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70917)) @
          jfirst_N70917 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_rowIndex ≥ 0))) ◶ ⟨0, {𝕤
                (Jm_paint_1__hO__xGraphics ⟨(Jr_aget ⟨(Jr_aget ⟨(TouchButtonsMappingPaintable__uget_paintableTable ⟨this⟩), l_index⟩), l_rowIndex⟩), l_graphics⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_rowIndex ↩ (Ji ⟨(l_rowIndex - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70917)) @
                  jfirst_N70917 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70909)) @
            jfirst_N70909 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fe19d3efba193b9e", ⟨117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101⟩⟩

