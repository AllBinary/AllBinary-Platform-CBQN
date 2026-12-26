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
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
basicPopupMenuPaintable__sinit ← 0
basicPopupMenuPaintable__sv_NAME ← 0
BasicPopupMenuPaintable__sget_NAME ← {𝕊 ⟨⟩:
  (BasicPopupMenuPaintable__clinit ⟨⟩)
  basicPopupMenuPaintable__sv_NAME
}
BasicPopupMenuPaintable__sset_NAME ← {𝕊 ⟨v⟩:
  (BasicPopupMenuPaintable__clinit ⟨⟩)
  basicPopupMenuPaintable__sv_NAME ↩ v
  v
}
BasicPopupMenuPaintable__clinit ← {𝕊 ⟨⟩:
  (basicPopupMenuPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    basicPopupMenuPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    basicPopupMenuPaintable__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_00134cb357903a79"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPopupMenuPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicPopupMenuPaintable__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPopupMenuPaintable__uset_drawStringUtil ⟨this, (DrawVerticalStringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPopupMenuPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPopupMenuPaintable__init_3 ← {𝕊 ⟨this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_rectangle ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPopupMenuPaintable__initFields ⟨this⟩)
    (BasicPopupMenuPaintable__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
    (BasicPopupMenuPaintable__uset_label ⟨this, (BasicPopupMenuPaintable__sget_NAME ⟨⟩)⟩)
    (BasicPopupMenuPaintable__uset_rectangle ⟨this, l_rectangle⟩)
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      (BasicPopupMenuPaintable__uset_animationInterface ⟨this, (RectangleFilledAnimation__new_3 ⟨(Jm_getWidth_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩), (Jm_getHeight_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩), (Jgetf_TRANSPARENT_GREY ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (BasicPopupMenuPaintable__uset_animationInterface ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_init_1__hO__xRectangle ⟨this, l_rectangle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPopupMenuPaintable__new_3 ← {𝕊 ⟨p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPopupMenuPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable⟩)
    (BasicPopupMenuPaintable__init_3 ⟨this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_features ← 0
  l_isOpenGL ← 0
  l_BORDER ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_isOpenGL ↩ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateMeasurement_2__hOS__xGraphics_String ⟨(BasicPopupMenuPaintable__uget_drawStringUtil ⟨this⟩), l_graphics, (BasicPopupMenuPaintable__uget_label ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_BORDER ↩ 0
    ((0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ∨ (0 ≠ l_isOpenGL)) ◶ ⟨{𝕤
      (((0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isJ2SE_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (SWTUtil__sget_isSWT ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
        l_BORDER ↩ (Ji ⟨(Jr_imul ⟨(MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩), 2⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_BORDER ↩ (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_BORDER ↩ (Jidiv ⟨(MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩), 2⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (BasicPopupMenuPaintable__uset_BORDER ⟨this, l_BORDER⟩)
    (BasicPopupMenuPaintable__uset_heightOffset ⟨this, (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_font⟩), (Jm_length_0 ⟨(BasicPopupMenuPaintable__sget_NAME ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasicPopupMenuPaintable__uset_heightOffset ⟨this, (Ji ⟨(-´ ⟨(BasicPopupMenuPaintable__uget_heightOffset ⟨this⟩), (Ji ⟨((Jm_getHeight_0 ⟨l_font⟩) + 2)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
        (BasicPopupMenuPaintable__uset_heightOffset ⟨this, (Ji ⟨(-´ ⟨(BasicPopupMenuPaintable__uget_heightOffset ⟨this⟩), (Ji ⟨((Jm_getHeight_0 ⟨l_font⟩) + 2)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (BasicPopupMenuPaintable__uset_heightOffset ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) @
    (BasicPopupMenuPaintable__uset_offset ⟨this, (Ji ⟨(+´ ⟨(Jishr ⟨(BasicPopupMenuPaintable__uget_heightOffset ⟨this⟩), 1⟩), ((0 ≠ (Jm_isJOGL_0 ⟨(SWTJOGLProcessor__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤 ⋄ 0}, {𝕤 ⋄ 4}⟩ @)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasicPopupMenuPaintable__uset_BORDER ⟨this, (Jishr ⟨(Jm_getWidth_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩), 1⟩)⟩)
      "jR" ! 0 = jexc
      (BasicPopupMenuPaintable__uset_offset ⟨this, (Jishr ⟨(Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_font⟩), (Jm_length_0 ⟨(BasicPopupMenuPaintable__uget_label ⟨this⟩)⟩)⟩)⟩)⟩)⟩), 1⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(TextAnimation__s_isFontTextureOffset_0 ⟨⟩)⟩)) @
    (BasicPopupMenuPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPopupMenuPaintable__m_init_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  l_width ← 0
  l_height ← 0
  l_rectangleFilledAnimation ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (BasicPopupMenuPaintable__uset_rectangle ⟨this, l_rectangle⟩)
    l_width ↩ (Jm_getWidth_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_rectangleFilledAnimation ↩ (BasicPopupMenuPaintable__uget_animationInterface ⟨this⟩)
      (Jm_setWidth_1__hI ⟨l_rectangleFilledAnimation, l_width⟩)
      "jR" ! 0 = jexc
      (Jm_setHeight_1__hI ⟨l_rectangleFilledAnimation, l_height⟩)
      "jR" ! 0 = jexc
    }, {𝕤
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPopupMenuPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_point ← 0
  l_x ← 0
  l_y ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(BasicPopupMenuPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_point ↩ (Jm_getPoint_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Jm_getX_0 ⟨l_point⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨l_point⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getWidth_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨(BasicPopupMenuPaintable__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(BasicPopupMenuPaintable__uget_animationInterface ⟨this⟩), l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(BasicPopupMenuPaintable__uget_basicSetColorUtil ⟨this⟩), l_graphics, (BasicPopupMenuPaintable__uget_foregroundBasicColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int ⟨(BasicPopupMenuPaintable__uget_drawStringUtil ⟨this⟩), l_graphics, (BasicPopupMenuPaintable__uget_label ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (BasicPopupMenuPaintable__uget_BORDER ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (BasicPopupMenuPaintable__uget_offset ⟨this⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_graphics, l_x, l_y, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_00134cb357903a79", ⟨77, 69, 78, 85⟩⟩

