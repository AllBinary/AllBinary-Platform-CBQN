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
# jpackage org.allbinary.graphics.form.item
# jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
# jfield CustomTextBox textFieldItem inputFactory
customTextBox__sinit ← 0
CustomTextBox__clinit ← {𝕊 ⟨⟩:
  (customTextBox__sinit ≠ 0) ◶ ⟨{𝕤
    customTextBox__sinit ↩ 1
    (GameCommandCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTextBox__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTextBox__uset_inputFactory ⟨this, (InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__init_8 ← {𝕊 ⟨this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_cmdListener ← 0
  l_label ← 0
  l_text ← 0
  l_maxSize ← 0
  l_constraints ← 0
  l_font ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_stringUtil ← 0
  l_textFieldItem ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_label ↩ p_label
    l_text ↩ p_text
    l_maxSize ↩ p_maxSize
    l_constraints ↩ p_constraints
    l_font ↩ p_font
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (GameCommandCanvas__init_4 ⟨this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (CustomTextBox__initFields ⟨this⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_textFieldItem ↩ (ABTextFieldItem__new_10 ⟨this, (TextItemVisitor__new_0 ⟨⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩), l_maxSize, 0, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩), l_font, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setString_1__hS ⟨l_textFieldItem, l_text⟩)
    "jR" ! 0 = jexc
    (CustomTextBox__uset_textFieldItem ⟨this, l_textFieldItem⟩)
    (Jm_setTitle_1__hS ⟨this, l_label⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__new_8 ← {𝕊 ⟨p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTextBox__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTextBox, jsize_CustomTextBox⟩)
    (CustomTextBox__init_8 ⟨this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_submit_0 ← {𝕊 ⟨this⟩:
  0
}
CustomTextBox__m_onEventRaw_3__pIIZ ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    (Jm_putF_3__hSOS ⟨(CustomTextBox__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(CustomTextBox__uget_commonStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_83f7c317d3bd9cbf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_keyPressedByDevice_2__hII ⟨this, l_keyCode, l_deviceId⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_keyPressed_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyPressedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_keyReleased_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyReleasedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_keyRepeated_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyRepeatedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_platformKeyFactory ← 0
  l_input ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_putF_3__hSOU ⟨(CustomTextBox__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_KEY_PRESSED ⟨(CustomTextBox__uget_gameInputStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_platformKeyFactory ↩ (PlatformKeyFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_input ↩ (Jm_getInstanceById_1__hI ⟨(CustomTextBox__uget_inputFactory ⟨this⟩), l_keyCode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isSubmission_1__hO__xInput ⟨l_platformKeyFactory, l_input⟩)) ◶ ⟨{𝕤
            (Jm_keyPressed_1__hI ⟨(CustomTextBox__uget_textFieldItem ⟨this⟩), l_keyCode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_submit_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            (Jm_putF_3__hSOU ⟨(CustomTextBox__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_KEY_PRESSED ⟨(CustomTextBox__uget_gameInputStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(CustomTextBox__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CustomTextBox__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_KEY_PRESSED ⟨(CustomTextBox__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_keyReleasedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  0
}
CustomTextBox__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_setColor_1__hU ⟨l_graphics, (CustomTextBox__uget_backgroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hIIII ⟨l_graphics, 0, 0, (Jm_getLastWidth_0 ⟨(CustomTextBox__uget_displayInfo ⟨this⟩)⟩), (Jm_getLastHeight_0 ⟨(CustomTextBox__uget_displayInfo ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hU ⟨l_graphics, (CustomTextBox__uget_foregroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_drawString_4__hUIII ⟨l_graphics, (Jm_getTitle_0 ⟨this⟩), 8, 1, 0⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(J2MEUtil__s_isJ2ME_0 ⟨⟩)⟩)) @
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, 8, (Ji ⟨((Jm_getHeight_0 ⟨(Jm_getFont_0 ⟨l_graphics⟩)⟩) + 2)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(CustomTextBox__uget_textFieldItem ⟨this⟩), l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox__m_getTextFieldItem_0 ← {𝕊 ⟨this⟩:
  (CustomTextBox__uget_textFieldItem ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_83f7c317d3bd9cbf", ⟨111, 110, 69, 118, 101, 110, 116⟩⟩

