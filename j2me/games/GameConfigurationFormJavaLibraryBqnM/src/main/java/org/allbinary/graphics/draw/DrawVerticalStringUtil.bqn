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
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
drawVerticalStringUtil__sinit ← 0
drawVerticalStringUtil__sv_instance ← 0
DrawVerticalStringUtil__sget_instance ← {𝕊 ⟨⟩:
  (DrawVerticalStringUtil__clinit ⟨⟩)
  drawVerticalStringUtil__sv_instance
}
DrawVerticalStringUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DrawVerticalStringUtil__clinit ⟨⟩)
  drawVerticalStringUtil__sv_instance ↩ v
  v
}
DrawVerticalStringUtil__clinit ← {𝕊 ⟨⟩:
  (drawVerticalStringUtil__sinit ≠ 0) ◶ ⟨{𝕤
    drawVerticalStringUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    drawVerticalStringUtil__sv_instance ↩ (DrawVerticalStringUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DrawVerticalStringUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DrawVerticalStringUtil__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DrawVerticalStringUtil__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DrawVerticalStringUtil__uset_offsetXArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawVerticalStringUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DrawVerticalStringUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawVerticalStringUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DrawVerticalStringUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil⟩)
    (DrawVerticalStringUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawVerticalStringUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DrawVerticalStringUtil__clinit ⟨⟩)
  (DrawVerticalStringUtil__sget_instance ⟨⟩)
}
DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String ← {𝕊 ⟨this, p_graphics, p_string⟩:
  l_graphics ← 0
  l_string ← 0
  l_openGLFeatureUtil ← 0
  l_font ← 0
  l_isExact ← 0
  l_size ← 0
  l_aChar ← 0
  l_offsetXArray ← 0
  l_index ← 0
  jfirst_N69523 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    l_openGLFeatureUtil ↩ (OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (DrawVerticalStringUtil__uset_charHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (DrawVerticalStringUtil__uset_offsetY ⟨this, 0⟩)
    l_isExact ↩ (Jnot ⟨(TextAnimation__s_isFontTextureOffset_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isExact) ◶ ⟨{𝕤
      (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤
        {𝕤
          (DrawVerticalStringUtil__uset_charHeight ⟨this, (Ji ⟨((DrawVerticalStringUtil__uget_charHeight ⟨this⟩) + 2)⟩)⟩)
          (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
            (DrawVerticalStringUtil__uset_offsetY ⟨this, (Ji ⟨(2 + (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(DrawVerticalStringUtil__uget_charHeight ⟨this⟩), 2⟩)⟩), 3⟩))⟩)⟩)
          }, {𝕤
          }⟩ @
        }⍟(0 ≠ (Jm_isAnyThreed_0 ⟨l_openGLFeatureUtil⟩)) @
      }, {𝕤
        (DrawVerticalStringUtil__uset_charHeight ⟨this, (Ji ⟨((DrawVerticalStringUtil__uget_charHeight ⟨this⟩) + 1)⟩)⟩)
      }⟩ @
    }, {𝕤
    }⟩ @
    l_size ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    l_aChar ↩ 0
    l_offsetXArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N69523 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69523)) @
    jfirst_N69523 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_aChar ↩ (Jm_charAt_1__hI ⟨l_string, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ l_isExact) ◶ ⟨{𝕤
            {𝕤
              (Jr_aset ⟨l_offsetXArray, l_index, (Jidiv ⟨(Jm_charWidth_1__hC ⟨l_font, l_aChar⟩), 2⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isAnyThreed_0 ⟨l_openGLFeatureUtil⟩)) @
          }, {𝕤
            (Jr_aset ⟨l_offsetXArray, l_index, (Ji ⟨(0 - (Jishr ⟨(Jm_charWidth_1__hC ⟨l_font, l_aChar⟩), 1⟩))⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69523)) @
            jfirst_N69523 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (DrawVerticalStringUtil__uset_offsetXArray ⟨this, l_offsetXArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int ← {𝕊 ⟨this, p_graphics, p_string, p_x, p_y, p_anchor⟩:
  l_graphics ← 0
  l_string ← 0
  l_x ← 0
  l_y ← 0
  l_anchor ← 0
  l_size ← 0
  l_aChar ← 0
  l_index ← 0
  jfirst_N70012 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    l_x ↩ p_x
    l_y ↩ p_y
    l_anchor ↩ p_anchor
    l_size ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    l_aChar ↩ 0
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N70012 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70012)) @
    jfirst_N70012 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_aChar ↩ (Jm_charAt_1__hI ⟨l_string, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawChar_4__hCIII ⟨l_graphics, l_aChar, (Ji ⟨(+´ ⟨l_x, (Jr_aget ⟨(DrawVerticalStringUtil__uget_offsetXArray ⟨this⟩), l_index⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_y, (Ji ⟨(Jr_imul ⟨(DrawVerticalStringUtil__uget_charHeight ⟨this⟩), l_index⟩)⟩)⟩)⟩), (DrawVerticalStringUtil__uget_offsetY ⟨this⟩)⟩)⟩), l_anchor⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70012)) @
            jfirst_N70012 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int ← {𝕊 ⟨this, p_graphics, p_string, p_offset, p_length, p_x, p_y⟩:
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
    (Jm_drawSubstring_6__hSIIIII ⟨l_graphics, l_string, l_offset, l_length, (Ji ⟨(l_x - l_width)⟩), l_y, (DrawVerticalStringUtil__uget_anchor ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_drawSubstring_6__hSIIIII ⟨l_graphics, l_string, l_offset, l_length, (Ji ⟨(l_x - l_width)⟩), l_y, (DrawVerticalStringUtil__uget_anchor ⟨this⟩)⟩)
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
DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int ← {𝕊 ⟨this, p_graphics, p_stringArray, p_maxWidth, p_x, p_y⟩:
  l_graphics ← 0
  l_stringArray ← 0
  l_maxWidth ← 0
  l_x ← 0
  l_y ← 0
  l_extraLines ← 0
  l_index ← 0
  jfirst_N70956 ← 0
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
    l_x ↩ p_x
    l_y ↩ p_y
    l_extraLines ↩ 0
    l_index ↩ 0
    jfirst_N70956 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70956)) @
    jfirst_N70956 ↩ 0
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
                  (Jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int ⟨this, l_graphics, l_string, l_offset, l_currentLength, l_x, (Ji ⟨(+´ ⟨l_y, (Ji ⟨(Jr_imul ⟨(Ji ⟨(+´ ⟨l_index, (⊣´ ⟨l_extraLines, l_extraLines ↩ (Ji ⟨l_extraLines + 1⟩)⟩)⟩)⟩), (DrawVerticalStringUtil__uget_charHeight ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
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
          }⍟(≠´ ⟨l_string, (DrawVerticalStringUtil__uget_EMPTY_STRING ⟨this⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70956)) @
            jfirst_N70956 ↩ 0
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

