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
# jpackage org.allbinary.game.paint
# jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
# jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
aboutPaintable__sinit ← 0
AboutPaintable__clinit ← {𝕊 ⟨⟩:
  (aboutPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    aboutPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AboutPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AboutPaintable__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_ABOUT ⟨this, (Jgetf_ABOUT ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_paintableArray ⟨this, (Jr_arrayOfL ⟨⟨this⟩⟩)⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintable__s_getInstance_2__pAA ← {𝕊 ⟨p_info, p_developers⟩:
  l_info ← 0
  l_developers ← 0
  (AboutPaintable__clinit ⟨⟩)
  l_info ↩ p_info
  l_developers ↩ p_developers
  (AboutPaintable__new_2 ⟨l_info, l_developers⟩)
}
AboutPaintable__init_2 ← {𝕊 ⟨this, p_info, p_developers⟩:
  l_info ← 0
  l_developers ← 0
  jrval ← 0
  {𝕤
    l_info ↩ p_info
    l_developers ↩ p_developers
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__initFields ⟨this⟩)
    (AboutPaintable__uset_info ⟨this, l_info⟩)
    (AboutPaintable__uset_infoBeginWidth ⟨this, (Jr_newArray ⟨(Jr_alen ⟨(AboutPaintable__uget_info ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_developers ⟨this, l_developers⟩)
    (AboutPaintable__uset_developersBeginWidth ⟨this, (Jr_newArray ⟨(Jr_alen ⟨(AboutPaintable__uget_developers ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintable__new_2 ← {𝕊 ⟨p_info, p_developers⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AboutPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AboutPaintable, jsize_AboutPaintable⟩)
    (AboutPaintable__init_2 ⟨this, p_info, p_developers⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_infoSize ← 0
  l_index ← 0
  jfirst_N70383 ← 0
  l_size ← 0
  jfirst_N70593 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_charHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (AboutPaintable__uset_aboutBeginWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (AboutPaintable__uget_ABOUT ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    l_infoSize ↩ (Jr_alen ⟨(AboutPaintable__uget_info ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N70383 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70383)) @
    jfirst_N70383 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_infoSize))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AboutPaintable__uget_infoBeginWidth ⟨this⟩), l_index, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (Jr_aget ⟨(AboutPaintable__uget_info ⟨this⟩), l_index⟩)⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70383)) @
            jfirst_N70383 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AboutPaintable__uget_developers ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N70593 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70593)) @
    jfirst_N70593 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AboutPaintable__uget_developersBeginWidth ⟨this⟩), l_index, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (Jr_aget ⟨(AboutPaintable__uget_developers ⟨this⟩), l_index⟩)⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70593)) @
            jfirst_N70593 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AboutPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AboutPaintable__m_getPaintableArrayInstance_0 ← {𝕊 ⟨this⟩:
  (AboutPaintable__uget_paintableArray ⟨this⟩)
}
AboutPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_halfWidth ← 0
  l_infoSize ← 0
  l_index ← 0
  jfirst_N71124 ← 0
  l_size ← 0
  jfirst_N71377 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(AboutPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getLastHalfWidth_0 ⟨(AboutPaintable__uget_displayInfoSingleton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (AboutPaintable__uget_ABOUT ⟨this⟩), (Ji ⟨(-´ ⟨l_halfWidth, (AboutPaintable__uget_aboutBeginWidth ⟨this⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨2, (AboutPaintable__uget_charHeight ⟨this⟩)⟩)⟩), (AboutPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_infoSize ↩ (Jr_alen ⟨(AboutPaintable__uget_info ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N71124 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71124)) @
    jfirst_N71124 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_infoSize))) ◶ ⟨0, {𝕤
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jr_aget ⟨(AboutPaintable__uget_info ⟨this⟩), l_index⟩), (Ji ⟨(-´ ⟨l_halfWidth, (Jr_aget ⟨(AboutPaintable__uget_infoBeginWidth ⟨this⟩), l_index⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(4 + l_index)⟩), (AboutPaintable__uget_charHeight ⟨this⟩)⟩)⟩), (AboutPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71124)) @
            jfirst_N71124 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AboutPaintable__uget_developers ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N71377 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71377)) @
    jfirst_N71377 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jr_aget ⟨(AboutPaintable__uget_developers ⟨this⟩), l_index⟩), (Ji ⟨(-´ ⟨l_halfWidth, (Jr_aget ⟨(AboutPaintable__uget_developersBeginWidth ⟨this⟩), l_index⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(+´ ⟨(Ji ⟨(5 + l_infoSize)⟩), l_index⟩)⟩), (AboutPaintable__uget_charHeight ⟨this⟩)⟩)⟩), (AboutPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71377)) @
            jfirst_N71377 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

