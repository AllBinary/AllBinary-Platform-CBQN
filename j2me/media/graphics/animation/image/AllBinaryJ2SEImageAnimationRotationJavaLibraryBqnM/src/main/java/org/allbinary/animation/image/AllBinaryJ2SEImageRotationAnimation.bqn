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
# jpackage org.allbinary.animation.image
# jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
allBinaryJ2SEImageRotationAnimation__sinit ← 0
AllBinaryJ2SEImageRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinaryJ2SEImageRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryJ2SEImageRotationAnimation__sinit ↩ 1
    (ImageBaseRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryJ2SEImageRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil ⟨this, (ImageRotationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil ⟨this, (ImageModifierUtil__s_getInstanceOrCreate_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray ⟨this, (Jr_newArray ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_twoImages ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleX ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleY ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor ⟨this, (ModifierBaseProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor ⟨this, (ModifierBaseProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor ⟨this, (ModifierBaseProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor ⟨this, (ScaleProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__init_5 ← {𝕊 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_originalImage ← 0
  l_image ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_animationBehavior ↩ p_animationBehavior
    (ImageBaseRotationAnimation__init_4 ⟨this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__initFields ⟨this⟩)
    (AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage ⟨this, l_originalImage⟩)
    (Jr_aset ⟨(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩), 0, l_originalImage⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow ⟨this, l_image⟩)
    (Jr_aset ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), 0, l_image⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), 1, (Jm_createImageForRotation_1__hO__xImage ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), l_image⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__new_5 ← {𝕊 ⟨p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryJ2SEImageRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation⟩)
    (AllBinaryJ2SEImageRotationAnimation__init_5 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(((Jm_getBasicColorP_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor ⟨this, (SetColorProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(((Jm_getChangeBasicColor_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getChangeBasicColor_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor ⟨this, (ChangeColorProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_alpha ↩ p_alpha
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(≠´ ⟨(AllBinaryJ2SEImageRotationAnimation__uget_alphaP ⟨this⟩), l_alpha⟩) @
    (ImageBaseRotationAnimation__m_setAlpha_1__hI ⟨this, l_alpha⟩)
    "jR" ! 0 = jexc
    {𝕤
      (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor ⟨this, (AlphaProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD ← {𝕊 ⟨this, p_scaleX, p_scaleY⟩:
  l_scaleX ← 0
  l_scaleY ← 0
  jrval ← 0
  {𝕤
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleX ⟨this, l_scaleX⟩)
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleY ⟨this, l_scaleY⟩)
    {𝕤
      (Jm_update_8__hOAAIDDDD ⟨(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(AllBinaryJ2SEImageRotationAnimation__uget_scaleX ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(AllBinaryJ2SEImageRotationAnimation__uget_scaleY ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY ⟨this⟩)⟩)}, 1⟩ @) @
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX ⟨this, (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ⟨this⟩)⟩)
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY ⟨this, (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD ← {𝕊 ⟨this, p_maxScaleX, p_maxScaleY⟩:
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  jrval ← 0
  {𝕤
    l_maxScaleX ↩ p_maxScaleX
    l_maxScaleY ↩ p_maxScaleY
    (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX ⟨this, l_maxScaleX⟩)
    (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY ⟨this, l_maxScaleY⟩)
    (Jm_update_8__hOAAIDDDD ⟨(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_scaleX ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_scaleY ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_nextRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_previousRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_rotateImage_3__hOOI ⟨(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil ⟨this⟩), (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩), 0⟩), (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), (Ji ⟨((Jm_getAngle_0 ⟨(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo ⟨this⟩)⟩) + 90)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateAlpha_5__hOUOIU ⟨(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (NullImage__sget_NULL_IMAGE ⟨⟩), (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), 0, (AllBinaryJ2SEImageRotationAnimation__uget_alphaP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateColor_5__hOUOIU ⟨(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (NullImage__sget_NULL_IMAGE ⟨⟩), (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), 0, (AllBinaryJ2SEImageRotationAnimation__uget_basicColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateColor_5__hOUOIU ⟨(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (NullImage__sget_NULL_IMAGE ⟨⟩), (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), 0, (AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_swap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (ImageBaseRotationAnimation__m_setFrame_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_swap_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow ⟨this, (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩) = 0) ◶ ⟨{𝕤
      (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex ⟨this, 0⟩)
    }, {𝕤
      (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex ⟨this, 1⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawImage_4__hOIIU ⟨l_graphics, (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ⟨this⟩), l_x, l_y, (AllBinaryJ2SEImageRotationAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_close_0 ← {𝕊 ⟨this⟩:
  l_disposalUtil ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N77895 ← 0
  l_size ← 0
  jfirst_N78064 ← 0
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_disposalUtil ↩ (DisposalUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jr_alen ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N77895 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77895)) @
    jfirst_N77895 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          (Jm_disposeImage_1__hO ⟨l_disposalUtil, (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77895)) @
            jfirst_N77895 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N78064 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78064)) @
    jfirst_N78064 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_disposeImage_1__hO ⟨l_disposalUtil, (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78064)) @
            jfirst_N78064 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_disposeImage_1__hO ⟨l_disposalUtil, (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_disposeImage_1__hO ⟨l_disposalUtil, (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimation__m_finalize_0 ← {𝕊 ⟨this⟩:
  l_disposalUtil ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N78413 ← 0
  l_size ← 0
  jfirst_N78582 ← 0
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_finalize_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_disposalUtil ↩ (DisposalUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jr_alen ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N78413 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78413)) @
    jfirst_N78413 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          (Jm_disposeImage_1__hO ⟨l_disposalUtil, (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_twoImages ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78413)) @
            jfirst_N78413 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N78582 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78582)) @
    jfirst_N78582 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_disposeImage_1__hO ⟨l_disposalUtil, (Jr_aget ⟨(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78582)) @
            jfirst_N78582 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_disposeImage_1__hO ⟨l_disposalUtil, (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_disposeImage_1__hO ⟨l_disposalUtil, (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

