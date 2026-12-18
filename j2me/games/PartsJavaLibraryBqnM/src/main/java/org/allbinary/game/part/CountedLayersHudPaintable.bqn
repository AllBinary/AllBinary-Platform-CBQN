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
# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
countedLayersHudPaintable__sinit ← 0
countedLayersHudPaintable__sv_XXStringWidth ← 0
CountedLayersHudPaintable__sget_XXStringWidth ← {𝕊 ⟨⟩:
  (CountedLayersHudPaintable__clinit ⟨⟩)
  countedLayersHudPaintable__sv_XXStringWidth
}
CountedLayersHudPaintable__sset_XXStringWidth ← {𝕊 ⟨v⟩:
  (CountedLayersHudPaintable__clinit ⟨⟩)
  countedLayersHudPaintable__sv_XXStringWidth ↩ v
  v
}
CountedLayersHudPaintable__clinit ← {𝕊 ⟨⟩:
  (countedLayersHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    countedLayersHudPaintable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    countedLayersHudPaintable__sv_XXStringWidth ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
CountedLayersHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CountedLayersHudPaintable__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CountedLayersHudPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayersHudPaintable__init_5 ← {𝕊 ⟨this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder⟩:
  l_partInterfaceArray ← 0
  l_dropSize ← 0
  l_startIndex ← 0
  l_countedTotalStringColor ← 0
  l_countedPartsBorder ← 0
  jrval ← 0
  {𝕤
    l_partInterfaceArray ↩ p_partInterfaceArray
    l_dropSize ↩ p_dropSize
    l_startIndex ↩ p_startIndex
    l_countedTotalStringColor ↩ p_countedTotalStringColor
    l_countedPartsBorder ↩ p_countedPartsBorder
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CountedLayersHudPaintable__initFields ⟨this⟩)
    (CountedLayersHudPaintable__uset_partInterfaceArray ⟨this, l_partInterfaceArray⟩)
    (CountedLayersHudPaintable__uset_startIndex ⟨this, l_startIndex⟩)
    (CountedLayersHudPaintable__uset_countedTotalStringColor ⟨this, l_countedTotalStringColor⟩)
    (CountedLayersHudPaintable__uset_countedPartsBorder ⟨this, l_countedPartsBorder⟩)
    (CountedLayersHudPaintable__uset_dropSize ⟨this, l_dropSize⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayersHudPaintable__new_5 ← {𝕊 ⟨p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CountedLayersHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable⟩)
    (CountedLayersHudPaintable__init_5 ⟨this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_XXString ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (CountedLayersHudPaintable__uset_height ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (CountedLayersHudPaintable__uset_height ⟨this, (CountedLayersHudPaintable__uget_dropSize ⟨this⟩)⟩)
    }⍟(>´ ⟨(CountedLayersHudPaintable__uget_dropSize ⟨this⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩) @
    {𝕤
      l_XXString ↩ (Jr_str ⟨(Jr_lit ⟨"jls_42166a825ec84355"⟩)⟩)
      (CountedLayersHudPaintable__sset_XXStringWidth ⟨(Jm_stringWidth_1__hS ⟨l_font, l_XXString⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((CountedLayersHudPaintable__sget_XXStringWidth ⟨⟩) = 0) @
    (CountedLayersHudPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayersHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_lastWidth ← 0
  l_widthEdge ← 0
  l_size ← 0
  l_count ← 0
  l_y ← 0
  l_countedLayerInterfaceFactory ← 0
  l_pickedUpLayerInterfaceFactoryInterface ← 0
  l_layerInterface ← 0
  l_charArray ← 0
  l_index ← 0
  jfirst_N73085 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(CountedLayersHudPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_lastWidth ↩ (Jm_getLastWidth_0 ⟨(CountedLayersHudPaintable__uget_displayInfoSingleton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_widthEdge ↩ (Ji ⟨(-´ ⟨l_lastWidth, (CountedLayersHudPaintable__uget_dropSize ⟨this⟩)⟩)⟩)
    l_size ↩ (Jr_alen ⟨(CountedLayersHudPaintable__uget_partInterfaceArray ⟨this⟩)⟩)
    l_count ↩ 0
    l_y ↩ 0
    l_countedLayerInterfaceFactory ↩ 0
    l_pickedUpLayerInterfaceFactoryInterface ↩ 0
    l_layerInterface ↩ 0
    l_charArray ↩ 0
    l_index ↩ (CountedLayersHudPaintable__uget_startIndex ⟨this⟩)
    jfirst_N73085 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73085)) @
    jfirst_N73085 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_countedLayerInterfaceFactory ↩ (Jr_aget ⟨(CountedLayersHudPaintable__uget_partInterfaceArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_pickedUpLayerInterfaceFactoryInterface ↩ (Jm_getCountedPickedUpLayerInterfaceFactory_0 ⟨l_countedLayerInterfaceFactory⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_layerInterface ↩ (Jm_getIconLayer_0 ⟨l_pickedUpLayerInterfaceFactoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_y ↩ (Ji ⟨(40 + (Ji ⟨(Jr_imul ⟨l_count, (CountedLayersHudPaintable__uget_height ⟨this⟩)⟩)⟩))⟩)
            (Jm_setPosition_3__hIII ⟨l_layerInterface, l_widthEdge, l_y, (Jm_getZP_0 ⟨l_layerInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_paint_1__hO__xGraphics ⟨l_layerInterface, l_graphics⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setColor_1__hI ⟨l_graphics, (CountedLayersHudPaintable__uget_countedTotalStringColor ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_paint_1__hO__xGraphics ⟨l_countedLayerInterfaceFactory, l_graphics⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_charArray ↩ (Jm_getTotalString_0 ⟨l_countedLayerInterfaceFactory⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray, 0, (Jr_alen ⟨l_charArray⟩), (Ji ⟨(-´ ⟨l_widthEdge, (Jm_getXOffset_0 ⟨l_countedLayerInterfaceFactory⟩)⟩)⟩), l_y, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_count ↩ (Ji ⟨(l_count + 1)⟩)
          }⍟((Jm_getTotal_0 ⟨l_countedLayerInterfaceFactory⟩) > 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73085)) @
            jfirst_N73085 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setColor_1__hI ⟨l_graphics, (CountedLayersHudPaintable__uget_countedPartsBorder ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_drawRect_4__hIIII ⟨l_graphics, (Ji ⟨(-´ ⟨l_lastWidth, (Ji ⟨(+´ ⟨(CountedLayersHudPaintable__sget_XXStringWidth ⟨⟩), (CountedLayersHudPaintable__uget_dropSize ⟨this⟩)⟩)⟩)⟩)⟩), 40, (Ji ⟨(+´ ⟨(CountedLayersHudPaintable__sget_XXStringWidth ⟨⟩), (CountedLayersHudPaintable__uget_dropSize ⟨this⟩)⟩)⟩), (Ji ⟨((Ji ⟨(Jr_imul ⟨l_count, (CountedLayersHudPaintable__uget_height ⟨this⟩)⟩)⟩) + 3)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_count > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_42166a825ec84355", ⟨88, 88⟩⟩

