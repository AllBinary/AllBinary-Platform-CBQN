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
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
commandCurrentSelectionForm__sinit ← 0
commandCurrentSelectionForm__sv_BUTTON_GAP ← 0
CommandCurrentSelectionForm__sget_BUTTON_GAP ← {𝕊 ⟨⟩:
  (CommandCurrentSelectionForm__clinit ⟨⟩)
  commandCurrentSelectionForm__sv_BUTTON_GAP
}
CommandCurrentSelectionForm__sset_BUTTON_GAP ← {𝕊 ⟨v⟩:
  (CommandCurrentSelectionForm__clinit ⟨⟩)
  commandCurrentSelectionForm__sv_BUTTON_GAP ↩ v
  v
}
CommandCurrentSelectionForm__clinit ← {𝕊 ⟨⟩:
  (commandCurrentSelectionForm__sinit ≠ 0) ◶ ⟨{𝕤
    commandCurrentSelectionForm__sinit ↩ 1
    (ScrollCurrentSelectionForm__clinit ⟨⟩)
    commandCurrentSelectionForm__sv_BUTTON_GAP ↩ 3
    0
  }, {𝕤
    0
  }⟩ @
}
CommandCurrentSelectionForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandCurrentSelectionForm__uset_selectedAnimationArray ⟨this, (Jr_newArray ⟨16⟩)⟩)
    "jR" ! 0 = jexc
    (CommandCurrentSelectionForm__uset_unSelectedAnimationArray ⟨this, (Jr_newArray ⟨16⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_centeredLeft_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getMaxX_0 ⟨(CommandCurrentSelectionForm__uget_rectangle ⟨this⟩)⟩), l_width⟩)⟩), 2⟩)
}
CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_buttonWidth ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_item ↩ p_item
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_buttonWidth ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getMinimumWidth_0 ⟨l_item⟩), (CommandCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩), (CommandCurrentSelectionForm__sget_BUTTON_GAP ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(-´ ⟨(Jm_centeredLeft_1__hI ⟨this, l_buttonWidth⟩), l_dx⟩)⟩), (CommandCurrentSelectionForm__uget_halfBorder ⟨this⟩)⟩)⟩), (CommandCurrentSelectionForm__sget_BUTTON_GAP ⟨⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jm_centeredLeft_1__hU ⟨this, (Ji ⟨(+´ ⟨(Jm_getMinimumWidth_0 ⟨l_item⟩), (CommandCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩)⟩)
}
CommandCurrentSelectionForm__init_6 ← {𝕊 ⟨this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_border ← 0
  l_moveForSmallScreen ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_items ↩ p_items
    l_border ↩ p_border
    l_moveForSmallScreen ↩ p_moveForSmallScreen
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ScrollCurrentSelectionForm__init_8 ⟨this, l_title, l_items, (ItemPaintableFactory__s_getInstance_0 ⟨⟩), l_border, (- 3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (CommandCurrentSelectionForm__initFields ⟨this⟩)
    (Jm_initAnimations_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addAll_1__hA__xABCustomItemA ⟨this, l_items⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__new_6 ← {𝕊 ⟨p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandCurrentSelectionForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm⟩)
    (CommandCurrentSelectionForm__init_6 ⟨this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_updateAll_2__hOU ⟨this, l_graphics, (Jm_getAllitems_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_initAnimations_0 ← {𝕊 ⟨this⟩:
  l_nullAnimation ← 0
  l_index ← 0
  jfirst_N78823 ← 0
  jfirst_N78937 ← 0
  jrval ← 0
  {𝕤
    l_nullAnimation ↩ (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩)⟩)
    jfirst_N78823 ↩ 1
    jfirst_N78823 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩), l_index, l_nullAnimation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N78823 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩)⟩)
    jfirst_N78937 ↩ 1
    jfirst_N78937 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩), l_index, l_nullAnimation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N78937 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA ← {𝕊 ⟨this, p_items⟩:
  l_items ← 0
  l_index ← 0
  jfirst_N79076 ← 0
  jrval ← 0
  {𝕤
    l_items ↩ p_items
    l_index ↩ (Jr_alen ⟨l_items⟩)
    jfirst_N79076 ↩ 1
    jfirst_N79076 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_addAt_2__hIO ⟨this, l_index, (Jr_aget ⟨l_items, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N79076 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem ← {𝕊 ⟨this, p_index, p_item⟩:
  l_index ← 0
  l_item ← 0
  l_basicColorFactory ← 0
  l_buttonColor ← 0
  l_selectedButtonColor ← 0
  l_width ← 0
  l_height ← 0
  l_adjustedBorder ← 0
  l_offset ← 0
  l_rectWidth ← 0
  l_rectHeight ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_item ↩ p_item
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_buttonColor ↩ (Jgetf_TRANSPARENT_GREY ⟨l_basicColorFactory⟩)
    l_selectedButtonColor ↩ (Jgetf_TRANSPARENT_RED ⟨l_basicColorFactory⟩)
    l_width ↩ (Jm_getMinimumWidth_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getMinimumHeight_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    l_adjustedBorder ↩ (CommandCurrentSelectionForm__sget_BUTTON_GAP ⟨⟩)
    l_offset ↩ (Ji ⟨(0 - (Ji ⟨(+´ ⟨(CommandCurrentSelectionForm__uget_halfBorder ⟨this⟩), l_adjustedBorder⟩)⟩))⟩)
    l_rectWidth ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨l_width, (CommandCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩), l_adjustedBorder⟩)⟩)
    l_rectHeight ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨l_height, (CommandCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩), l_adjustedBorder⟩)⟩)
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      (Jr_aset ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩), l_index, (RectangleFilledAdjustedAnimation__new_5 ⟨l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩), l_index, (RectangleAdjustedAnimation__new_5 ⟨l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_adjustedBorder ↩ 4
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      (Jr_aset ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩), l_index, (RectangleFilledAdjustedAnimation__new_5 ⟨l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩), l_index, (RectangleAdjustedAnimation__new_5 ⟨l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA ← {𝕊 ⟨this, p_graphics, p_items⟩:
  l_graphics ← 0
  l_items ← 0
  l_index ← 0
  jfirst_N80273 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_items ↩ p_items
    l_index ↩ (Jr_alen ⟨l_items⟩)
    jfirst_N80273 ↩ 1
    jfirst_N80273 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_preMeasurement_1__hO__xGraphics ⟨(Jr_aget ⟨l_items, l_index⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateAt_2__hIO ⟨this, l_index, (Jr_aget ⟨l_items, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N80273 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem ← {𝕊 ⟨this, p_index, p_item⟩:
  l_index ← 0
  l_item ← 0
  l_basicColorFactory ← 0
  l_buttonColor ← 0
  l_selectedButtonColor ← 0
  l_width ← 0
  l_height ← 0
  l_adjustedBorder ← 0
  l_offset ← 0
  l_rectWidth ← 0
  l_rectHeight ← 0
  l_rectangleAdjustedAnimation ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_item ↩ p_item
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_buttonColor ↩ (Jgetf_TRANSPARENT_GREY ⟨l_basicColorFactory⟩)
    l_selectedButtonColor ↩ (Jgetf_TRANSPARENT_RED ⟨l_basicColorFactory⟩)
    l_width ↩ (Jm_getMinimumWidth_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getMinimumHeight_0 ⟨l_item⟩)
    "jR" ! 0 = jexc
    l_adjustedBorder ↩ (CommandCurrentSelectionForm__sget_BUTTON_GAP ⟨⟩)
    l_offset ↩ (Ji ⟨(0 - (Ji ⟨(+´ ⟨(CommandCurrentSelectionForm__uget_halfBorder ⟨this⟩), l_adjustedBorder⟩)⟩))⟩)
    l_rectWidth ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨l_width, (CommandCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩), l_adjustedBorder⟩)⟩)
    l_rectHeight ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨l_height, (CommandCurrentSelectionForm__uget_border ⟨this⟩)⟩)⟩), l_adjustedBorder⟩)⟩)
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_rectangleAdjustedAnimation ↩ (Jr_aget ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_setWidth_1__hI ⟨l_rectangleAdjustedAnimation, l_rectWidth⟩)
      "jR" ! 0 = jexc
      (Jm_setHeight_1__hI ⟨l_rectangleAdjustedAnimation, l_rectHeight⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetX_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetY_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setBasicColorP_1__hO__xBasicColor ⟨l_rectangleAdjustedAnimation, l_selectedButtonColor⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_rectangleAdjustedAnimation ↩ (Jr_aget ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_setWidth_1__hI ⟨l_rectangleAdjustedAnimation, l_rectWidth⟩)
      "jR" ! 0 = jexc
      (Jm_setHeight_1__hI ⟨l_rectangleAdjustedAnimation, l_rectHeight⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetX_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetY_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setBasicColorP_1__hO__xBasicColor ⟨l_rectangleAdjustedAnimation, l_selectedButtonColor⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_adjustedBorder ↩ 4
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_rectangleAdjustedAnimation ↩ (Jr_aget ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_setWidth_1__hI ⟨l_rectangleAdjustedAnimation, l_rectWidth⟩)
      "jR" ! 0 = jexc
      (Jm_setHeight_1__hI ⟨l_rectangleAdjustedAnimation, l_rectHeight⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetX_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetY_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setBasicColorP_1__hO__xBasicColor ⟨l_rectangleAdjustedAnimation, l_buttonColor⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_rectangleAdjustedAnimation ↩ (Jr_aget ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_setWidth_1__hI ⟨l_rectangleAdjustedAnimation, l_rectWidth⟩)
      "jR" ! 0 = jexc
      (Jm_setHeight_1__hI ⟨l_rectangleAdjustedAnimation, l_rectHeight⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetX_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setOffsetY_1__hI ⟨l_rectangleAdjustedAnimation, l_offset⟩)
      "jR" ! 0 = jexc
      (Jm_setBasicColorP_1__hO__xBasicColor ⟨l_rectangleAdjustedAnimation, l_buttonColor⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_getSelectedCommand_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  l_commandTextItem ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (ScrollCurrentSelectionForm__m_getSelectedIndex_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_commandTextItem ↩ (Jm_get_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_getCommand_0 ⟨l_commandTextItem⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    l_result ↩ (ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem ⟨this, l_item⟩)
    "jR" ! 0 = jexc
    (Jm_addAt_2__hIO__xint_ABCustomItem ⟨this, l_result, l_item⟩)
    "jR" ! 0 = jexc
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_delete_1__pI ← {𝕊 ⟨this, p_itemNum⟩:
  l_itemNum ← 0
  jrval ← 0
  {𝕤
    l_itemNum ↩ p_itemNum
    (ScrollCurrentSelectionForm__m_delete_1__hI ⟨this, l_itemNum⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_deleteAll_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_initAnimations_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__m_deleteAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem ← {𝕊 ⟨this, p_itemNum, p_item⟩:
  l_itemNum ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_itemNum ↩ p_itemNum
    l_item ↩ p_item
    (ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem ⟨this, l_itemNum, l_item⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem ← {𝕊 ⟨this, p_itemNum, p_item⟩:
  l_itemNum ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_itemNum ↩ p_itemNum
    l_item ↩ p_item
    (ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem ⟨this, l_itemNum, l_item⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(CommandCurrentSelectionForm__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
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
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(CommandCurrentSelectionForm__uget_selectedAnimationArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨this, l_graphics, l_index, l_item, l_x, l_y⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_x, p_y⟩:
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
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(CommandCurrentSelectionForm__uget_unSelectedAnimationArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨this, l_graphics, l_index, l_item, l_x, l_y⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

