#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass MultiSelectPaintable extends SelectionHudPaintable
# jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
multiSelectPaintable__sinit ← 0
MultiSelectPaintable__clinit ← {𝕊 ⟨⟩:
  (multiSelectPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    multiSelectPaintable__sinit ↩ 1
    (SelectionHudPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultiSelectPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultiSelectPaintable__uset_rootNameList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_totalCharArray ⟨this, (Jgetf_NULL_CHAR_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_rootNamesString ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_TOTAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d6743f3c263b0f89"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_backgroundColor ⟨this, (Jm_intValue_0 ⟨(Jgetf_GREY ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiSelectPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiSelectPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultiSelectPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultiSelectPaintable, jsize_MultiSelectPaintable⟩)
    (MultiSelectPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_totalWidth ⟨this, (Jm_stringWidth_1__hS ⟨l_font, (MultiSelectPaintable__uget_TOTAL ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_textLine2Y ⟨this, (Ji ⟨(+´ ⟨(MultiSelectPaintable__uget_y ⟨this⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiSelectPaintable__m_update_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77819 ← 0
  l_rtsLayer ← 0
  l_COMMA_SEP ← 0
  l_stringBuffer ← 0
  jfirst_N78176 ← 0
  l_rootName ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    (Jm_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_totalCharArray ⟨this, (Jm_getCharArray_1__hI ⟨(Jm_getPrimitiveLongUtil_0 ⟨this⟩), l_size⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N77819 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77819)) @
    jfirst_N77819 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hS ⟨(MultiSelectPaintable__uget_rootNameList ⟨this⟩), (Jm_getRootName_0 ⟨l_rtsLayer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hS ⟨(MultiSelectPaintable__uget_rootNameList ⟨this⟩), (Jm_getRootName_0 ⟨l_rtsLayer⟩)⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77819)) @
            jfirst_N77819 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_COMMA_SEP ↩ (Jgetf_COMMA_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(MultiSelectPaintable__uget_rootNameList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N78176 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78176)) @
    jfirst_N78176 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rootName ↩ (Jm_get_1__hI ⟨(MultiSelectPaintable__uget_rootNameList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_rootName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, l_COMMA_SEP⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_index ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78176)) @
            jfirst_N78176 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (MultiSelectPaintable__uset_rootNamesString ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiSelectPaintable__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(MultiSelectPaintable__uget_rootNameList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiSelectPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_setColor_1__hI ⟨l_graphics, (MultiSelectPaintable__uget_backgroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIUII ⟨l_graphics, (Jm_getX_0 ⟨this⟩), (MultiSelectPaintable__uget_y ⟨this⟩), (Jm_getWidth_0 ⟨this⟩), (Jm_getHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSUUI ⟨l_graphics, (MultiSelectPaintable__uget_TOTAL ⟨this⟩), (MultiSelectPaintable__uget_textX ⟨this⟩), (MultiSelectPaintable__uget_y ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIUUI ⟨l_graphics, (MultiSelectPaintable__uget_totalCharArray ⟨this⟩), 0, (Jm_getCurrentTotalDigits_0 ⟨(Jm_getPrimitiveLongUtil_0 ⟨this⟩)⟩), (Ji ⟨(+´ ⟨(MultiSelectPaintable__uget_textX ⟨this⟩), (MultiSelectPaintable__uget_totalWidth ⟨this⟩)⟩)⟩), (MultiSelectPaintable__uget_y ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSUII ⟨l_graphics, (MultiSelectPaintable__uget_rootNamesString ⟨this⟩), (MultiSelectPaintable__uget_textX ⟨this⟩), (MultiSelectPaintable__uget_textLine2Y ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d6743f3c263b0f89", ⟨84, 111, 116, 97, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32⟩⟩

