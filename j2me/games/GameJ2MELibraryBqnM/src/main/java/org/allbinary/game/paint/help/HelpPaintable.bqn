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
# jpackage org.allbinary.game.paint.help
# jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
# jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
helpPaintable__sinit ← 0
HelpPaintable__clinit ← {𝕊 ⟨⟩:
  (helpPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    helpPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HelpPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HelpPaintable__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_myFontProcessor ⟨this, (HelpPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_inputInfo ⟨this, (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_beginWidthArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelpPaintable__init_3 ← {𝕊 ⟨this, p_title, p_backgroundBasicColor, p_basicColor⟩:
  l_title ← 0
  l_backgroundBasicColor ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_basicColor ↩ p_basicColor
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__initFields ⟨this⟩)
    (HelpPaintable__uset_title ⟨this, l_title⟩)
    (HelpPaintable__uset_basicColor ⟨this, l_basicColor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelpPaintable__new_3 ← {𝕊 ⟨p_title, p_backgroundBasicColor, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HelpPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HelpPaintable, jsize_HelpPaintable⟩)
    (HelpPaintable__init_3 ⟨this, p_title, p_backgroundBasicColor, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelpPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70491 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_titleBeginWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (HelpPaintable__uget_title ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_charHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(HelpPaintable__uget_inputInfo ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N70491 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70491)) @
    jfirst_N70491 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(HelpPaintable__uget_beginWidthArray ⟨this⟩), l_index, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (Jr_aget ⟨(HelpPaintable__uget_inputInfo ⟨this⟩), l_index⟩)⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70491)) @
            jfirst_N70491 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (HelpPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelpPaintable__m_setInputInfoP_1__pA__xStringA ← {𝕊 ⟨this, p_inputInfo⟩:
  l_inputInfo ← 0
  jrval ← 0
  {𝕤
    l_inputInfo ↩ p_inputInfo
    (HelpPaintable__uset_inputInfo ⟨this, l_inputInfo⟩)
    (HelpPaintable__uset_beginWidthArray ⟨this, (Jr_newArray ⟨(Jr_alen ⟨(HelpPaintable__uget_inputInfo ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HelpPaintable__uset_myFontProcessor ⟨this, (HelpPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelpPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_halfWidth ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71179 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(HelpPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getLastHalfWidth_0 ⟨(HelpPaintable__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(HelpPaintable__uget_basicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (HelpPaintable__uget_title ⟨this⟩), (Ji ⟨(-´ ⟨l_halfWidth, (HelpPaintable__uget_titleBeginWidth ⟨this⟩)⟩)⟩), (HelpPaintable__uget_charHeight ⟨this⟩), (HelpPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(HelpPaintable__uget_inputInfo ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N71179 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71179)) @
    jfirst_N71179 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jr_aget ⟨(HelpPaintable__uget_inputInfo ⟨this⟩), l_index⟩), (Ji ⟨(-´ ⟨l_halfWidth, (Jr_aget ⟨(HelpPaintable__uget_beginWidthArray ⟨this⟩), l_index⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(l_index + 3)⟩), (HelpPaintable__uget_charHeight ⟨this⟩)⟩)⟩), (HelpPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71179)) @
            jfirst_N71179 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

