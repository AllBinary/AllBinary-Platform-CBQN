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
# jpackage org.allbinary.graphics.form
# jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
scrollCurrentSelectionForm__sinit ← 0
ScrollCurrentSelectionForm__clinit ← {𝕊 ⟨⟩:
  (scrollCurrentSelectionForm__sinit ≠ 0) ◶ ⟨{𝕤
    scrollCurrentSelectionForm__sinit ↩ 1
    (ScrollSelectionForm__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollCurrentSelectionForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScrollCurrentSelectionForm__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_myFontProcessor ⟨this, (ScrollCurrentSelectionForm__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_processor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_preItemIndexDx ⟨this, (ItemIndexDx__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_maxWidth ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__init_8 ← {𝕊 ⟨this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_formPaintableFactory ← 0
  l_border ← 0
  l_adjustedExtraBorder ← 0
  l_moveForSmallScreen ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_items ↩ p_items
    l_formPaintableFactory ↩ p_formPaintableFactory
    l_border ↩ p_border
    l_adjustedExtraBorder ↩ p_adjustedExtraBorder
    l_moveForSmallScreen ↩ p_moveForSmallScreen
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ScrollSelectionForm__init_7 ⟨this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__initFields ⟨this⟩)
    (ScrollCurrentSelectionForm__uset_moveForSmallScreen ⟨this, l_moveForSmallScreen⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__new_8 ← {𝕊 ⟨p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollCurrentSelectionForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm⟩)
    (ScrollCurrentSelectionForm__init_8 ⟨this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType ← {𝕊 ⟨this, p_rectangle, p_formType⟩:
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
    (=´ ⟨l_formType, (Jgetf_TEMP_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_formType, (Jgetf_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_formType, (Jgetf_VERTICAL_CENTER_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨l_formType, (Jgetf_NULL_FORM_TYPE ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(ScrollCurrentSelectionForm__uget_logUtil ⟨this⟩), (Jgetf_UNK ⟨l_formTypeFactory⟩), this, (Jgetf_INIT ⟨(ScrollCurrentSelectionForm__uget_commonStrings ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
          }⟩ @
        }, {𝕤
          (ScrollCurrentSelectionForm__uset_processor ⟨this, (VerticalFormProcessor__new_1 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (ScrollCurrentSelectionForm__uset_preItemIndexDx ⟨this, (VerticalItemIndexDx__new_1 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (ScrollCurrentSelectionForm__uset_processor ⟨this, (HorizontalFormProcessor__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (ScrollCurrentSelectionForm__uset_preItemIndexDx ⟨this, (HorizontalItemIndexDx__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (ScrollCurrentSelectionForm__uset_processor ⟨this, (TempHorizontalFormProcessor__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (ScrollCurrentSelectionForm__uset_preItemIndexDx ⟨this, (TempHorizontalItemIndexDx__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (ScrollCurrentSelectionForm__uset_myFontProcessor ⟨this, (ScrollCurrentSelectionForm__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (ScrollCurrentSelectionForm__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScrollCurrentSelectionForm__uset_dx ⟨this, (Ji ⟨(+´ ⟨(Ji ⟨((ScrollCurrentSelectionForm__uget_x ⟨this⟩) - 30)⟩), (Jishr ⟨(Jm_getWidth_0 ⟨(ScrollCurrentSelectionForm__uget_rectangle ⟨this⟩)⟩), 1⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_dy ⟨this, (ScrollCurrentSelectionForm__uget_y ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__m_processHorizontalForm_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_totalWidth ← 0
  l_item ← 0
  l_index ← 0
  jfirst_N75104 ← 0
  l_maxTitleHeight ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_totalWidth ↩ 0
    l_item ↩ 0
    l_index ↩ 0
    jfirst_N75104 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75104)) @
    jfirst_N75104 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hI ⟨this, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalWidth ↩ (Ji ⟨(+´ ⟨l_totalWidth, (Ji ⟨(+´ ⟨(Jm_getMinimumWidth_0 ⟨l_item⟩), (ScrollCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75104)) @
            jfirst_N75104 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_dx ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(ScrollCurrentSelectionForm__uget_x ⟨this⟩), (Jishr ⟨(Jm_getWidth_0 ⟨(ScrollCurrentSelectionForm__uget_rectangle ⟨this⟩)⟩), 1⟩)⟩)⟩), (Jishr ⟨l_totalWidth, 1⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_dy ⟨this, (Ji ⟨(+´ ⟨(ScrollCurrentSelectionForm__uget_y ⟨this⟩), (Jishr ⟨(Jm_getHeight_0 ⟨(ScrollCurrentSelectionForm__uget_rectangle ⟨this⟩)⟩), 1⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_maxTitleHeight ↩ 175
      {𝕤
        (ScrollCurrentSelectionForm__uset_dy ⟨this, l_maxTitleHeight⟩)
      }⍟(<´ ⟨(ScrollCurrentSelectionForm__uget_dy ⟨this⟩), l_maxTitleHeight⟩) @
    }⍟(0 ≠ (ScrollCurrentSelectionForm__uget_moveForSmallScreen ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__m_processVerticalForm_0 ← {𝕊 ⟨this⟩:
  l_totalHeight ← 0
  l_size ← 0
  l_item2 ← 0
  l_index ← 0
  jfirst_N75661 ← 0
  l_maxTitleHeight ← 0
  jrval ← 0
  {𝕤
    l_totalHeight ↩ 0
    l_size ↩ (Jm_size_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_item2 ↩ 0
    l_index ↩ 0
    jfirst_N75661 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75661)) @
    jfirst_N75661 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item2 ↩ (Jm_get_1__hI ⟨this, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (ScrollCurrentSelectionForm__uset_maxWidth ⟨this, (Jm_getMinimumWidth_0 ⟨l_item2⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨(ScrollCurrentSelectionForm__uget_maxWidth ⟨this⟩), (Jm_getMinimumWidth_0 ⟨l_item2⟩)⟩) @
          l_totalHeight ↩ (Ji ⟨(+´ ⟨l_totalHeight, (Ji ⟨(+´ ⟨(Jm_getMinimumHeight_0 ⟨l_item2⟩), (ScrollCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75661)) @
            jfirst_N75661 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__uset_dx ⟨this, (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨(ScrollCurrentSelectionForm__uget_rectangle ⟨this⟩)⟩), (ScrollCurrentSelectionForm__uget_maxWidth ⟨this⟩)⟩)⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨this⟩) > 0) ◶ ⟨{𝕤
      (ScrollCurrentSelectionForm__uset_dy ⟨this, (ScrollCurrentSelectionForm__uget_y ⟨this⟩)⟩)
    }, {𝕤
      (ScrollCurrentSelectionForm__uset_dy ⟨this, (Ji ⟨(+´ ⟨(ScrollCurrentSelectionForm__uget_y ⟨this⟩), (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨(ScrollCurrentSelectionForm__uget_rectangle ⟨this⟩)⟩), l_totalHeight⟩)⟩), 2⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_maxTitleHeight ↩ 175
        {𝕤
          (ScrollCurrentSelectionForm__uset_dy ⟨this, l_maxTitleHeight⟩)
        }⍟(<´ ⟨(ScrollCurrentSelectionForm__uget_dy ⟨this⟩), l_maxTitleHeight⟩) @
      }⍟(0 ≠ (ScrollCurrentSelectionForm__uget_moveForSmallScreen ⟨this⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jm_getDiffX_1__hO__xABCustomItem ⟨this, l_item⟩)
}
ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  0
}
ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Ji ⟨(+´ ⟨(Jm_getDiffX_1__hO__xABCustomItem ⟨this, l_item⟩), (ScrollCurrentSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩)
}
ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_item ↩ p_item
  (Jishr ⟨(Ji ⟨(-´ ⟨(ScrollCurrentSelectionForm__uget_maxWidth ⟨this⟩), (Jm_getMinimumWidth_0 ⟨l_item⟩)⟩)⟩), 1⟩)
}
ScrollCurrentSelectionForm__m_getDx_0 ← {𝕊 ⟨this⟩:
  (ScrollCurrentSelectionForm__uget_dx ⟨this⟩)
}
ScrollCurrentSelectionForm__m_getDy_0 ← {𝕊 ⟨this⟩:
  (ScrollCurrentSelectionForm__uget_dy ⟨this⟩)
}
ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_delta ← 0
  l_deltaX ← 0
  l_deltaY ← 0
  l_size ← 0
  l_formTypeFactory ← 0
  l_item ← 0
  l_index ← 0
  jfirst_N77117 ← 0
  l_diffX ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_0 ⟨(ScrollCurrentSelectionForm__uget_processor ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_delta ↩ 0
          l_deltaX ↩ (Jm_getDx_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_deltaY ↩ (Jm_getDy_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_formTypeFactory ↩ (FormTypeFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_item ↩ 0
          l_index ↩ 0
          jfirst_N77117 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77117)) @
          jfirst_N77117 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_item ↩ (Jm_get_1__hI ⟨this, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_diffX ↩ (Jm_getDx_4__hIOII__xint_ABCustomItem_int_int ⟨(ScrollCurrentSelectionForm__uget_preItemIndexDx ⟨this⟩), l_index, l_item, (ScrollCurrentSelectionForm__uget_dx ⟨this⟩), (ScrollCurrentSelectionForm__uget_dy ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (=´ ⟨l_index, (Jm_getSelectedIndex_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
                  l_delta ↩ (Jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨this, l_graphics, l_index, l_item, (Ji ⟨(l_deltaX + l_diffX)⟩), l_deltaY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_paint_4__hOIII__xGraphics_int_int_int ⟨(ScrollCurrentSelectionForm__uget_paintable ⟨this⟩), l_graphics, l_index, (Ji ⟨(l_deltaX + l_diffX)⟩), l_deltaY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  l_delta ↩ (Jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨this, l_graphics, l_index, l_item, (Ji ⟨(l_deltaX + l_diffX)⟩), l_deltaY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_paint_4__hOIII__xGraphics_int_int_int ⟨(ScrollCurrentSelectionForm__uget_paintable ⟨this⟩), l_graphics, l_index, (Ji ⟨(l_deltaX + l_diffX)⟩), l_deltaY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                (=´ ⟨(ScrollCurrentSelectionForm__uget_formType ⟨this⟩), (Jgetf_TEMP_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
                  (=´ ⟨(ScrollCurrentSelectionForm__uget_formType ⟨this⟩), (Jgetf_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
                    (=´ ⟨(ScrollCurrentSelectionForm__uget_formType ⟨this⟩), (Jgetf_VERTICAL_CENTER_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
                      (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_UNK ⟨l_formTypeFactory⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }, {𝕤
                      l_deltaY ↩ l_delta
                    }⟩ @
                  }, {𝕤
                    l_deltaX ↩ l_delta
                  }⟩ @
                }, {𝕤
                }⟩ @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77117)) @
                  jfirst_N77117 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_process_0 ⟨(ScrollCurrentSelectionForm__uget_processor ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ScrollCurrentSelectionForm__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ScrollCurrentSelectionForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAINT ⟨(ScrollCurrentSelectionForm__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

