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
# jclass ScrollSelectionForm extends PaintableForm
# jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
scrollSelectionForm__sinit ← 0
scrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM ← 0
ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ← {𝕊 ⟨⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
}
ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM ← {𝕊 ⟨v⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM ↩ v
  v
}
scrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ← 0
ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ← {𝕊 ⟨⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
}
ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ← {𝕊 ⟨v⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ↩ v
  v
}
scrollSelectionForm__sv_INSIDE_FORM ← 0
ScrollSelectionForm__sget_INSIDE_FORM ← {𝕊 ⟨⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_INSIDE_FORM
}
ScrollSelectionForm__sset_INSIDE_FORM ← {𝕊 ⟨v⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_INSIDE_FORM ↩ v
  v
}
scrollSelectionForm__sv_IS_IN_FORM ← 0
ScrollSelectionForm__sget_IS_IN_FORM ← {𝕊 ⟨⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_IS_IN_FORM
}
ScrollSelectionForm__sset_IS_IN_FORM ← {𝕊 ⟨v⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_IS_IN_FORM ↩ v
  v
}
scrollSelectionForm__sv_GET_SELECTED_INDEX ← 0
ScrollSelectionForm__sget_GET_SELECTED_INDEX ← {𝕊 ⟨⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_GET_SELECTED_INDEX
}
ScrollSelectionForm__sset_GET_SELECTED_INDEX ← {𝕊 ⟨v⟩:
  (ScrollSelectionForm__clinit ⟨⟩)
  scrollSelectionForm__sv_GET_SELECTED_INDEX ↩ v
  v
}
ScrollSelectionForm__clinit ← {𝕊 ⟨⟩:
  (scrollSelectionForm__sinit ≠ 0) ◶ ⟨{𝕤
    scrollSelectionForm__sinit ↩ 1
    (PaintableForm__clinit ⟨⟩)
    scrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    scrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    scrollSelectionForm__sv_INSIDE_FORM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6e8688b2b4bc389b"⟩)⟩)
    scrollSelectionForm__sv_IS_IN_FORM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c76d095e326b3733"⟩)⟩)
    scrollSelectionForm__sv_GET_SELECTED_INDEX ↩ (Jr_str ⟨(Jr_lit ⟨"jls_891a75c83e3161f0"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollSelectionForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScrollSelectionForm__uset_rectangleCollisionUtil ⟨this, (RectangleCollisionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ⟨this, (ItemIndexPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollSelectionForm__uset_formTypeItemIndexDx ⟨this, (ItemIndexDx__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollSelectionForm__uset_paintable ⟨this, (ItemPaintableFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__s_createForm_6__pSAOIOO ← {𝕊 ⟨p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_formPaintableFactory ← 0
  l_border ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_commonStrings ← 0
  l_logUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (ScrollSelectionForm__clinit ⟨⟩)
    l_title ↩ p_title
    l_items ↩ p_items
    l_formPaintableFactory ↩ p_formPaintableFactory
    l_border ↩ p_border
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (=´ ⟨l_formPaintableFactory, (ItemPaintableFactory__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS__xString_LogUtil_String ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (PaintableForm__s_getNullPaintableForm_0 ⟨⟩)
            "jR" ! 0
          }, {𝕤
            jrval ↩ (ScrollSelectionForm__new_7 ⟨l_title, l_items, l_formPaintableFactory, l_border, (- 3), l_backgroundBasicColor, l_foregroundBasicColor⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (PaintableForm__s_getNullPaintableForm_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__s_getNullScrollSelectionForm_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (ScrollSelectionForm__clinit ⟨⟩)
    {𝕤
      (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM ⟨(ScrollSelectionForm__s_createForm_6__hSAUIUU ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_newArray ⟨0⟩), (ItemPaintableFactory__s_getInstance_0 ⟨⟩), 0, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (ScrollSelectionForm__clinit ⟨⟩)
    {𝕤
      (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ⟨(ScrollSelectionForm__s_createForm_6__hSAUIUU ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_newArray ⟨0⟩), (ItemPaintableFactory__s_getInstance_0 ⟨⟩), 0, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__init_7 ← {𝕊 ⟨this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_formPaintableFactory ← 0
  l_border ← 0
  l_adjustedExtraBorder ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_items ↩ p_items
    l_formPaintableFactory ↩ p_formPaintableFactory
    l_border ↩ p_border
    l_adjustedExtraBorder ↩ p_adjustedExtraBorder
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (PaintableForm__init_4 ⟨this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (ScrollSelectionForm__initFields ⟨this⟩)
    (ScrollSelectionForm__uset_adjustedExtraBorder ⟨this, l_adjustedExtraBorder⟩)
    (ScrollSelectionForm__uset_buttonBasicColor ⟨this, l_foregroundBasicColor⟩)
    (ScrollSelectionForm__uset_border ⟨this, l_border⟩)
    (ScrollSelectionForm__uset_halfBorder ⟨this, (Jishr ⟨l_border, 1⟩)⟩)
    (ScrollSelectionForm__uset_paintable ⟨this, (Jm_getInstanceItemPaintable_1__hO ⟨l_formPaintableFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__new_7 ← {𝕊 ⟨p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollSelectionForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollSelectionForm, jsize_ScrollSelectionForm⟩)
    (ScrollSelectionForm__init_7 ⟨this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType ← {𝕊 ⟨this, p_rectangle, p_formType⟩:
  l_rectangle ← 0
  l_formType ← 0
  l_formTypeFactory ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_formType ↩ p_formType
    (PaintableForm__m_init_2__hOO__xRectangle_FormType ⟨this, l_rectangle, l_formType⟩)
    "jR" ! 0 = jexc
    l_formTypeFactory ↩ (FormTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_formType, (Jgetf_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_formType, (Jgetf_VERTICAL_CENTER_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_formType, (Jgetf_TEMP_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨l_formType, (Jgetf_NULL_FORM_TYPE ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_UNK ⟨l_formTypeFactory⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
          }⟩ @
        }, {𝕤
          (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ⟨this, (ScrollSelectionFormTempHorizontalPaintable__new_1 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (ScrollSelectionForm__uset_formTypeItemIndexDx ⟨this, (ScrollSelectionFormTempHorizontalDx__new_1 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ⟨this, (ScrollSelectionFormVerticalPaintable__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (ScrollSelectionForm__uset_formTypeItemIndexDx ⟨this, (ScrollSelectionFormVericalDx__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ⟨this, (ScrollSelectionFormHorizontalPaintable__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (ScrollSelectionForm__uset_formTypeItemIndexDx ⟨this, (ScrollSelectionFormHorizontalDx__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ p_index
    l_item ↩ p_item
    l_x ↩ p_x
    l_y ↩ p_y
    l_width ↩ (Jm_getMinimumWidth_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    (Ji ⟨(+´ ⟨(Ji ⟨(l_x + l_width)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_x ← 0
  l_y ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ p_index
    l_item ↩ p_item
    l_x ↩ p_x
    l_y ↩ p_y
    l_height ↩ (Jm_getMinimumHeight_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    (Ji ⟨(+´ ⟨(Ji ⟨(l_y + l_height)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_index ↩ p_index
  l_item ↩ p_item
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Ji ⟨(-´ ⟨l_dx, (ScrollSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩)
}
ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Ji ⟨(+´ ⟨l_dx, (Jm_getDiffX_1__hO__xABCustomItem ⟨this, l_item⟩)⟩)⟩)
}
ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Ji ⟨(+´ ⟨l_dx, (Jm_getDiffX_1__hO__xABCustomItem ⟨this, l_item⟩)⟩)⟩)
}
ScrollSelectionForm__m_append_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_item ↩ p_item
  (PaintableForm__m_append_1__hO__xABCustomItem ⟨this, l_item⟩)
}
ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_index ↩ (Jm_getSelectedIndexForPoint_1__hO__xGPoint ⟨this, l_point⟩)
    "jR" ! 0 = jexc
    (l_index ≠ (- 1)) ◶ ⟨{𝕤
      (ABCustomItem__s_getNullInstance_0 ⟨⟩)
    }, {𝕤
      (Jm_get_1__hI ⟨this, l_index⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_nextItem ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N84507 ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    l_nextItem ↩ 0
    l_size ↩ (Jm_size_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N84507 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84507)) @
    jfirst_N84507 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextItem ↩ (Jm_get_1__hI ⟨this, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_index
            "jR" ! 0
          }⍟(l_nextItem = l_item) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84507)) @
            jfirst_N84507 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (- 1)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_getStartIndex_0 ← {𝕊 ⟨this⟩:
  0
}
ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_start ← 0
  l_size ← 0
  l_dx ← 0
  l_dy ← 0
  l_formTypeFactory ← 0
  l_commonLabels ← 0
  l_stringBuffer ← 0
  l_item ← 0
  l_width ← 0
  l_height ← 0
  l_diffX ← 0
  l_index ← 0
  jfirst_N85469 ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_start ↩ (Jm_getStartIndex_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_dx ↩ (Jm_getDx_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_dy ↩ (Jm_getDy_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_formTypeFactory ↩ (FormTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_start⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TOTAL_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ScrollSelectionForm__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (ScrollSelectionForm__sget_GET_SELECTED_INDEX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_item ↩ 0
    l_width ↩ 0
    l_height ↩ 0
    l_diffX ↩ 0
    l_index ↩ l_start
    jfirst_N85469 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85469)) @
    jfirst_N85469 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hI ⟨this, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_width ↩ (Jm_getMinimumWidth_0 ⟨l_item⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_height ↩ (Jm_getMinimumHeight_0 ⟨l_item⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_diffX ↩ (Jm_getDx_4__hIOII__xint_ABCustomItem_int_int ⟨(ScrollSelectionForm__uget_formTypeItemIndexDx ⟨this⟩), l_index, l_item, l_dx, l_dy⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ITEM_LABEL ⟨l_commonLabels⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getLabel_0 ⟨l_item⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INDEX_LABEL ⟨l_commonLabels⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(ScrollSelectionForm__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (ScrollSelectionForm__sget_GET_SELECTED_INDEX ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_index
            "jR" ! 0
          }⍟(0 ≠ (Jm_isInside_6__hIIIIII ⟨(ScrollSelectionForm__uget_rectangleCollisionUtil ⟨this⟩), l_diffX, (Ji ⟨(-´ ⟨l_dy, (ScrollSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(l_diffX + l_width)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩), (Ji ⟨((Ji ⟨(+´ ⟨(Ji ⟨(l_dy + l_height)⟩), (ScrollSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩) + 1)⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)) @
          (=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_VERTICAL_CENTER_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
              (=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_NULL_FORM_TYPE ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_UNK ⟨l_formTypeFactory⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
              }⟩ @
            }, {𝕤
              l_dy ↩ (Ji ⟨(+´ ⟨(Ji ⟨(l_dy + l_height)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(>´ ⟨l_dy, (Jm_getMaxY_0 ⟨(ScrollSelectionForm__uget_rectangle ⟨this⟩)⟩)⟩) @
            }⟩ @
          }, {𝕤
            l_dx ↩ (Ji ⟨(+´ ⟨(Ji ⟨(l_dx + l_width)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(>´ ⟨l_dx, (Jm_getMaxX_0 ⟨(ScrollSelectionForm__uget_rectangle ⟨this⟩)⟩)⟩) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85469)) @
            jfirst_N85469 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (- 1)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_processInputKey_1__pI ← {𝕊 ⟨this, p_gameKeyCode⟩:
  l_gameKeyCode ← 0
  l_formTypeFactory ← 0
  l_index ← 0
  l_max ← 0
  jrval ← 0
  {𝕤
    l_gameKeyCode ↩ p_gameKeyCode
    l_formTypeFactory ↩ (FormTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨this⟩) = 0) ◶ ⟨{𝕤
      l_index ↩ (Jm_getSelectedIndex_0 ⟨this⟩)
      "jR" ! 0 = jexc
      ((=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_TEMP_HORIZONTAL_FORM ⟨l_formTypeFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
        (=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_VERTICAL_CENTER_FORM ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨(ScrollSelectionForm__uget_formType ⟨this⟩), (Jgetf_NULL_FORM_TYPE ⟨l_formTypeFactory⟩)⟩) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_UNK ⟨l_formTypeFactory⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
          }⟩ @
        }, {𝕤
          (=´ ⟨l_gameKeyCode, (Canvas__sget_DOWN ⟨⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(=´ ⟨l_gameKeyCode, (Canvas__sget_UP ⟨⟩)⟩) @
          }, {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⟩ @
        }⟩ @
      }, {𝕤
        (=´ ⟨l_gameKeyCode, (Canvas__sget_RIGHT ⟨⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(=´ ⟨l_gameKeyCode, (Canvas__sget_LEFT ⟨⟩)⟩) @
        }, {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⟩ @
      }⟩ @
      l_max ↩ (Ji ⟨((Jm_size_0 ⟨this⟩) - 1)⟩)
      "jR" ! 0 = jexc
      (l_index < 0) ◶ ⟨{𝕤
        (l_index > l_max) ◶ ⟨{𝕤
          (Jm_setSelectedIndex_1__hI ⟨this, l_index⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_setSelectedIndex_1__hI ⟨this, l_max⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setSelectedIndex_1__hI ⟨this, 0⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (- 1)
    }, {𝕤
      (- 1)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_isInForm_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    (0 ≠ (Jm_isInside_6__hUUIIII ⟨(ScrollSelectionForm__uget_rectangleCollisionUtil ⟨this⟩), (ScrollSelectionForm__uget_x ⟨this⟩), (Ji ⟨(-´ ⟨(ScrollSelectionForm__uget_y ⟨this⟩), (ScrollSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getMaxX_0 ⟨(ScrollSelectionForm__uget_rectangle ⟨this⟩)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getMaxY_0 ⟨(ScrollSelectionForm__uget_rectangle ⟨this⟩)⟩), (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ScrollSelectionForm__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toString_1__hO__xGPoint ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_point⟩)⟩), (ScrollSelectionForm__sget_INSIDE_FORM ⟨⟩)⟩)⟩), this, (ScrollSelectionForm__sget_IS_IN_FORM ⟨⟩)⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  l_adjustedBorder ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ p_index
    l_item ↩ p_item
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨l_item, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getMinimumWidth_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getMinimumHeight_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jm_getButtonBasicColor_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_adjustedBorder ↩ 3
    (Jm_drawRect_4__hIIII ⟨l_graphics, (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨l_x, (ScrollSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩), l_adjustedBorder⟩)⟩), (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨l_y, (ScrollSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩), l_adjustedBorder⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_width, (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩), (ScrollSelectionForm__uget_adjustedExtraBorder ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_height, (ScrollSelectionForm__uget_border ⟨this⟩)⟩)⟩), (ScrollSelectionForm__uget_adjustedExtraBorder ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable ⟨this⟩), l_graphics, l_index, l_item, l_x, l_y⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ p_index
    l_item ↩ p_item
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jm_getButtonBasicColor_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintUnselected_3__hOII__xGraphics_int_int ⟨l_item, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable ⟨this⟩), l_graphics, l_index, l_item, l_x, l_y⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_item ↩ p_item
  0
}
ScrollSelectionForm__m_getDx_0 ← {𝕊 ⟨this⟩:
  (ScrollSelectionForm__uget_x ⟨this⟩)
}
ScrollSelectionForm__m_getDy_0 ← {𝕊 ⟨this⟩:
  (ScrollSelectionForm__uget_y ⟨this⟩)
}
ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_buttonBasicColor⟩:
  l_buttonBasicColor ← 0
  l_buttonBasicColor ↩ p_buttonBasicColor
  (ScrollSelectionForm__uset_buttonBasicColor ⟨this, l_buttonBasicColor⟩)
  0
}
ScrollSelectionForm__m_getButtonBasicColor_0 ← {𝕊 ⟨this⟩:
  (ScrollSelectionForm__uget_buttonBasicColor ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6e8688b2b4bc389b", ⟨32, 105, 110, 115, 105, 100, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_c76d095e326b3733", ⟨105, 115, 73, 110, 70, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_891a75c83e3161f0", ⟨103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 73, 110, 100, 101, 120, 70, 111, 114, 80, 111, 105, 110, 116⟩⟩

