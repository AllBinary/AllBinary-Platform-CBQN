# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
multipleScrollSelectionHorizontalForm__sinit ← 0
MultipleScrollSelectionHorizontalForm__clinit ← {𝕊 ⟨⟩:
  (multipleScrollSelectionHorizontalForm__sinit ≠ 0) ◶ ⟨{𝕤
    multipleScrollSelectionHorizontalForm__sinit ↩ 1
    (ScrollSelectionForm__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipleScrollSelectionHorizontalForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultipleScrollSelectionHorizontalForm__uset_rectPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ⟨this, (ItemIndexPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_backgroundColor ⟨this, (Jm_intValue_0 ⟨(Jgetf_TRANSPARENT_GREY ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_logged ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO ← {𝕊 ⟨p_title, p_items, p_rectangle, p_formType, p_border, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_rectangle ← 0
  l_formType ← 0
  l_border ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_scrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    (MultipleScrollSelectionHorizontalForm__clinit ⟨⟩)
    l_title ↩ p_title
    l_items ↩ p_items
    l_rectangle ↩ p_rectangle
    l_formType ↩ p_formType
    l_border ↩ p_border
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    l_scrollSelectionForm ↩ (MultipleScrollSelectionHorizontalForm__new_6 ⟨l_title, l_items, (ItemPaintableFactory__s_getInstance_0 ⟨⟩), l_border, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOO__xRectangle_FormType ⟨l_scrollSelectionForm, l_rectangle, l_formType⟩)
    "jR" ! 0 = jexc
    l_scrollSelectionForm
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__init_6 ← {𝕊 ⟨this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_formPaintableFactory ← 0
  l_border ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_items ↩ p_items
    l_formPaintableFactory ↩ p_formPaintableFactory
    l_border ↩ p_border
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ScrollSelectionForm__init_7 ⟨this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__initFields ⟨this⟩)
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      (MultipleScrollSelectionHorizontalForm__uset_rectPaintable ⟨this, (MultipleScrollSelectionFormRectPaintable__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__new_6 ← {𝕊 ⟨p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipleScrollSelectionHorizontalForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm⟩)
    (MultipleScrollSelectionHorizontalForm__init_6 ⟨this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_setColor_1__hI ⟨l_graphics, (MultipleScrollSelectionHorizontalForm__uget_backgroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hUUII ⟨l_graphics, (MultipleScrollSelectionHorizontalForm__uget_x ⟨this⟩), (MultipleScrollSelectionHorizontalForm__uget_y ⟨this⟩), (Jm_getWidth_0 ⟨(MultipleScrollSelectionHorizontalForm__uget_rectangle ⟨this⟩)⟩), (Jm_getHeight_0 ⟨(MultipleScrollSelectionHorizontalForm__uget_rectangle ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType ← {𝕊 ⟨this, p_rectangle, p_formType⟩:
  l_rectangle ← 0
  l_formType ← 0
  l_formTypeFactory ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_formType ↩ p_formType
    (ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType ⟨this, l_rectangle, l_formType⟩)
    "jR" ! 0 = jexc
    l_formTypeFactory ↩ (FormTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_formType, (Jgetf_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_formType, (Jgetf_VERTICAL_CENTER_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_formType, (Jgetf_NULL_FORM_TYPE ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_UNK ⟨l_formTypeFactory⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
        }⟩ @
      }, {𝕤
        (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ⟨this, (MultipleScrollSelectionFormVerticalPaintable__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ⟨this, (MultipleScrollSelectionFormHorizontalPaintable__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_dx, p_dy⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_dx2 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ p_index
    l_item ↩ p_item
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_dx2 ↩ (Ji ⟨(+´ ⟨(Jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨this, l_graphics, l_index, l_item, l_dx, l_dy⟩), (MultipleScrollSelectionHorizontalForm__uget_border ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paint_4__hOIII__xGraphics_int_int_int ⟨(MultipleScrollSelectionHorizontalForm__uget_paintable ⟨this⟩), l_graphics, l_index, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_dx ↩ l_dx2
    l_dx
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_dx, p_dy⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ p_index
    l_item ↩ p_item
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (Jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨this, l_graphics, l_index, l_item, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    (Jm_paint_4__hOIII__xGraphics_int_int_int ⟨(MultipleScrollSelectionHorizontalForm__uget_paintable ⟨this⟩), l_graphics, l_index, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_dx
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 ← {𝕊 ⟨this⟩:
  (Jm_getSelectedIndex_0 ⟨this⟩)
}
MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_start ← 0
  l_size ← 0
  l_dx ← 0
  l_dy ← 0
  l_item ← 0
  l_index ← 0
  jfirst_N77557 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_start ↩ (Jm_getStartIndex_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dx ↩ (MultipleScrollSelectionHorizontalForm__uget_x ⟨this⟩)
          l_dy ↩ (MultipleScrollSelectionHorizontalForm__uget_y ⟨this⟩)
          (Jm_paint_1__hO__xGraphics ⟨(MultipleScrollSelectionHorizontalForm__uget_rectPaintable ⟨this⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawString_4__hUUUI ⟨l_graphics, (Jm_getTitle_0 ⟨this⟩), (MultipleScrollSelectionHorizontalForm__uget_x ⟨this⟩), (Ji ⟨(-´ ⟨(MultipleScrollSelectionHorizontalForm__uget_y ⟨this⟩), (MultipleScrollSelectionHorizontalForm__uget_fontHeight ⟨this⟩)⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_item ↩ 0
          l_index ↩ l_start
          jfirst_N77557 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77557)) @
          jfirst_N77557 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_item ↩ (Jm_get_1__hI ⟨this, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (0 ≠ (MultipleScrollSelectionHorizontalForm__uget_logged ⟨this⟩)) ◶ ⟨{𝕤
                    (MultipleScrollSelectionHorizontalForm__uset_logged ⟨this, 1⟩)
                    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8366f2ef960a2972"⟩)⟩)⟩), (Jm_getMaxX_0 ⟨(MultipleScrollSelectionHorizontalForm__uget_rectangle ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_PAINT ⟨(MultipleScrollSelectionHorizontalForm__uget_canvasStrings ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }, {𝕤
                  }⟩ @
                }⍟(≥´ ⟨l_dx, (Jm_getMaxX_0 ⟨(MultipleScrollSelectionHorizontalForm__uget_rectangle ⟨this⟩)⟩)⟩) @
                l_dx ↩ (Jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ⟨this⟩), l_graphics, l_index, l_item, l_dx, l_dy⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77557)) @
                  jfirst_N77557 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_process_1__hO__xGraphics ⟨(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_EXCEPTION ⟨(MultipleScrollSelectionHorizontalForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAINT ⟨(MultipleScrollSelectionHorizontalForm__uget_canvasStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8366f2ef960a2972", ⟨112, 97, 105, 110, 116, 105, 110, 103, 32, 98, 101, 121, 111, 110, 100, 32, 109, 97, 120, 120, 58, 32⟩⟩

