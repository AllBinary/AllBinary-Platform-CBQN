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
# jpackage org.allbinary.graphics.draw
# jclass DrawStringUtil extends Object
# jfield DrawStringUtil EMPTY_STRING anchor
drawStringUtil__sinit ← 0
drawStringUtil__sv_instance ← 0
DrawStringUtil__sget_instance ← {𝕊 ⟨⟩:
  (DrawStringUtil__clinit ⟨⟩)
  drawStringUtil__sv_instance
}
DrawStringUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DrawStringUtil__clinit ⟨⟩)
  drawStringUtil__sv_instance ↩ v
  v
}
DrawStringUtil__clinit ← {𝕊 ⟨⟩:
  (drawStringUtil__sinit ≠ 0) ◶ ⟨{𝕤
    drawStringUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    drawStringUtil__sv_instance ↩ (DrawStringUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DrawStringUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DrawStringUtil__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DrawStringUtil__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawStringUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DrawStringUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawStringUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DrawStringUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DrawStringUtil, jsize_DrawStringUtil⟩)
    (DrawStringUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawStringUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DrawStringUtil__clinit ⟨⟩)
  (DrawStringUtil__sget_instance ⟨⟩)
}
DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int ← {𝕊 ⟨this, p_graphics, p_string, p_offset, p_length, p_x, p_y⟩:
  l_graphics ← 0
  l_string ← 0
  l_offset ← 0
  l_length ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    l_offset ↩ p_offset
    l_length ↩ p_length
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ (Jishr ⟨(Jm_substringWidth_3__hSII ⟨(Jm_getFont_0 ⟨l_graphics⟩), l_string, l_offset, l_length⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_drawSubstring_6__hSIIIII ⟨l_graphics, l_string, l_offset, l_length, (Ji ⟨(l_x - l_width)⟩), l_y, (DrawStringUtil__uget_anchor ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_drawSubstring_6__hSIIIII ⟨l_graphics, l_string, l_offset, l_length, (Ji ⟨(l_x - l_width)⟩), l_y, (DrawStringUtil__uget_anchor ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7cb6d791ef2780"⟩)⟩)⟩), (Jm_length_0 ⟨l_string⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e3cfa42ac0496608"⟩)⟩)⟩), l_offset⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7085a9b10151385"⟩)⟩)⟩), l_length⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_73dbe26990b33831"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int ← {𝕊 ⟨this, p_graphics, p_stringArray, p_maxWidth, p_charHeight, p_x, p_y⟩:
  l_graphics ← 0
  l_stringArray ← 0
  l_maxWidth ← 0
  l_charHeight ← 0
  l_x ← 0
  l_y ← 0
  l_extraLines ← 0
  l_index ← 0
  jfirst_N69122 ← 0
  l_string ← 0
  l_width ← 0
  l_minTotalLines ← 0
  l_linePortion ← 0
  l_offset ← 0
  l_currentLength ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_stringArray ↩ p_stringArray
    l_maxWidth ↩ p_maxWidth
    l_charHeight ↩ p_charHeight
    l_x ↩ p_x
    l_y ↩ p_y
    l_extraLines ↩ 0
    l_index ↩ 0
    jfirst_N69122 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69122)) @
    jfirst_N69122 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_stringArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_string ↩ (Jr_aget ⟨l_stringArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_width ↩ (Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), l_string⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_minTotalLines ↩ 1
            {𝕤
              l_minTotalLines ↩ (Ji ⟨((Jidiv ⟨l_width, l_maxWidth⟩) + 1)⟩)
            }⍟(l_width > l_maxWidth) @
            l_linePortion ↩ (Jidiv ⟨(Jm_length_0 ⟨l_string⟩), l_minTotalLines⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_offset ↩ 0
            l_currentLength ↩ l_linePortion
            l_size ↩ (Jm_length_0 ⟨l_string⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              {𝕤
                (l_offset < l_size) ◶ ⟨0, {𝕤
                  {𝕤
                    l_currentLength ↩ (Ji ⟨(l_size - l_offset)⟩)
                  }⍟(>´ ⟨(Ji ⟨(l_offset + l_currentLength)⟩), l_size⟩) @
                  {𝕤
                    {𝕤
                      ((l_currentLength > 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_charAt_1__hI ⟨(Jr_aget ⟨l_stringArray, l_index⟩), (Ji ⟨(l_offset + l_currentLength)⟩)⟩) ≠ 32)}⟩ @) ◶ ⟨0, {𝕤
                        l_currentLength ↩ (Ji ⟨(l_currentLength - 1)⟩)
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    {𝕤
                      l_currentLength ↩ l_linePortion
                    }⍟(l_currentLength ≤ 4) @
                  }⍟(≠´ ⟨(Ji ⟨(l_offset + l_currentLength)⟩), l_size⟩) @
                  (Jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int ⟨this, l_graphics, l_string, l_offset, l_currentLength, l_x, (Ji ⟨(+´ ⟨l_y, (Ji ⟨(Jr_imul ⟨(Ji ⟨(+´ ⟨l_index, (⊣´ ⟨l_extraLines, l_extraLines ↩ (Ji ⟨l_extraLines + 1⟩)⟩)⟩)⟩), l_charHeight⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_offset ↩ (Ji ⟨(l_offset + l_currentLength)⟩)
                  l_currentLength ↩ l_linePortion
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_extraLines ↩ (Ji ⟨(l_extraLines - 1)⟩)
          }⍟(≠´ ⟨l_string, (DrawStringUtil__uget_EMPTY_STRING ⟨this⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69122)) @
            jfirst_N69122 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3d7cb6d791ef2780", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_e3cfa42ac0496608", ⟨32, 111, 102, 102, 115, 101, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7085a9b10151385", ⟨32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_73dbe26990b33831", ⟨100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103⟩⟩

