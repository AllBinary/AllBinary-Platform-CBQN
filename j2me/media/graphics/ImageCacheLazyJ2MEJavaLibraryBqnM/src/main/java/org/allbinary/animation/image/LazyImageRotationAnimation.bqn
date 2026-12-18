#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
lazyImageRotationAnimation__sinit ← 0
lazyImageRotationAnimation__sv_SET_REAL_ANIMATION ← 0
LazyImageRotationAnimation__sget_SET_REAL_ANIMATION ← {𝕊 ⟨⟩:
  (LazyImageRotationAnimation__clinit ⟨⟩)
  lazyImageRotationAnimation__sv_SET_REAL_ANIMATION
}
LazyImageRotationAnimation__sset_SET_REAL_ANIMATION ← {𝕊 ⟨v⟩:
  (LazyImageRotationAnimation__clinit ⟨⟩)
  lazyImageRotationAnimation__sv_SET_REAL_ANIMATION ↩ v
  v
}
LazyImageRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (lazyImageRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    lazyImageRotationAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    lazyImageRotationAnimation__sv_SET_REAL_ANIMATION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_34e8e23b50443b41"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LazyImageRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LazyImageRotationAnimation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LazyImageRotationAnimation__uset_scaleProperties ⟨this, (ScaleProperties__sget_instance ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__init_5 ← {𝕊 ⟨this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior⟩:
  l_layoutIndex ← 0
  l_instanceId ← 0
  l_scaleProperties ← 0
  l_animationInterfaceFactoryInterface ← 0
  l_animationBehavior ← 0
  l_imageCache ← 0
  jrval ← 0
  {𝕤
    l_layoutIndex ↩ p_layoutIndex
    l_instanceId ↩ p_instanceId
    l_scaleProperties ↩ p_scaleProperties
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    l_animationBehavior ↩ p_animationBehavior
    (RotationAnimation__init_3 ⟨this, (AngleInfo__s_getInstance_1__hI ⟨(Jgetf_QUARTER_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩), (CircularIndexUtil__s_createInstance_1__hI ⟨4⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (LazyImageRotationAnimation__initFields ⟨this⟩)
    (LazyImageRotationAnimation__uset_layoutIndex ⟨this, l_layoutIndex⟩)
    (LazyImageRotationAnimation__uset_instanceId ⟨this, l_instanceId⟩)
    (LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface ⟨this, l_animationInterfaceFactoryInterface⟩)
    l_imageCache ↩ (ImageCacheFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_imageCache, this⟩)
    "jR" ! 0 = jexc
    (LazyImageRotationAnimation__uset_scaleProperties ⟨this, l_scaleProperties⟩)
    (LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION ⟨this, (Jm_getInstance_1__hI ⟨(NullRotationAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    # local class ActualRotationAnimation
    (LazyImageRotationAnimation__uset_animation ⟨this, (ActualRotationAnimation__initCaptured ⟨(ActualRotationAnimation__new_1 ⟨this⟩), l_animationBehavior⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__new_5 ← {𝕊 ⟨p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LazyImageRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation⟩)
    (LazyImageRotationAnimation__init_5 ⟨this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setRealAnimation_0 ← {𝕊 ⟨this⟩:
  l_animation ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_animation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_setInitialScale_1__hO ⟨(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface ⟨this⟩), (LazyImageRotationAnimation__uget_scaleProperties ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (LazyImageRotationAnimation__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface ⟨this⟩), (LazyImageRotationAnimation__uget_instanceId ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setState_1__hO__xIndexedAnimation ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_animation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_animation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
            (Jm_setInitialScale_1__hO ⟨(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface ⟨this⟩), (LazyImageRotationAnimation__uget_scaleProperties ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LazyImageRotationAnimation__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LazyImageRotationAnimation__uget_commonStrings ⟨this⟩)⟩), this, (LazyImageRotationAnimation__sget_SET_REAL_ANIMATION ⟨⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setScale_2__pDD ← {𝕊 ⟨this, p_scaleX, p_scaleY⟩:
  l_scaleX ← 0
  l_scaleY ← 0
  jrval ← 0
  {𝕤
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    (Jm_setScale_2__hDD ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_scaleX, l_scaleY⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_getAnimationBehavior_0 ← {𝕊 ⟨this⟩:
  (Jm_getAnimationBehavior_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (Jm_set_1__hO__xGL ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_gl⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_alpha ↩ p_alpha
    (Jm_setAlpha_1__hI ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    (Jm_setDx_1__hI ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_dx⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_dy ↩ p_dy
    (Jm_setDy_1__hI ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setMaxScale_2__pDD ← {𝕊 ⟨this, p_maxScaleX, p_maxScaleY⟩:
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  jrval ← 0
  {𝕤
    l_maxScaleX ↩ p_maxScaleX
    l_maxScaleY ↩ p_maxScaleY
    (Jm_setMaxScale_2__hDD ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_maxScaleX, l_maxScaleY⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_nextRotation_0 ⟨l_rotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_previousRotation_0 ⟨l_rotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_nextRotationX_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_nextRotationX_0 ⟨l_rotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_previousRotationX_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_previousRotationX_0 ⟨l_rotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_nextRotationZ_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_nextRotationZ_0 ⟨l_rotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_previousRotationZ_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimation ↩ (LazyImageRotationAnimation__uget_animation ⟨this⟩)
    (Jm_previousRotationZ_0 ⟨l_rotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Jm_changeBasicColor_1__hO__xBasicColor ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Jm_getBasicColorP_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getChangeBasicColor_0 ← {𝕊 ⟨this⟩:
  (Jm_getChangeBasicColor_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getChangeColor_0 ← {𝕊 ⟨this⟩:
  (Jm_getChangeColor_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getColor_0 ← {𝕊 ⟨this⟩:
  (Jm_getColor_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getDx_0 ← {𝕊 ⟨this⟩:
  (Jm_getDx_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getDy_0 ← {𝕊 ⟨this⟩:
  (Jm_getDy_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_isThreed_0 ← {𝕊 ⟨this⟩:
  (Jm_isThreed_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_nextFrame_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_reset_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setFrame_1__hI ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getAnimationSize_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previousFrame_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_isLastFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_isLastFrame_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  jrval ← 0
  {𝕤
    l_sequence ↩ p_sequence
    (Jm_setSequence_1__hA__xintA ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_sequence⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (Jm_getSequence_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getWidth_0 ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩)⟩)
}
LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_graphics, l_x, l_y⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_graphics, l_x, l_y⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LazyImageRotationAnimation__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LazyImageRotationAnimation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(LazyImageRotationAnimation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_graphics, l_x, l_y, l_z⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(LazyImageRotationAnimation__uget_animation ⟨this⟩), l_graphics, l_x, l_y, l_z⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LazyImageRotationAnimation__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LazyImageRotationAnimation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(LazyImageRotationAnimation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimation__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_getImage_0 ⟨(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (RotationAnimation__m_toString_0 ⟨this⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_getName_0 ⟨l_image⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Ji ⟨(Jm_getWidth_0 ⟨l_image⟩)⟩)⟩), (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
ActualRotationAnimation__initCaptured ← {𝕊 ⟨this, p_c_animationBehavior⟩:
  (this = 0) ◶ ⟨{𝕤
    (ActualRotationAnimation__uset_c_animationBehavior ⟨this, p_c_animationBehavior⟩)
    this
  }, {𝕤
    0
  }⟩ @
}
# jouter ActualRotationAnimation LazyImageRotationAnimation
actualRotationAnimation__sinit ← 0
ActualRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (actualRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    actualRotationAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActualRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
ActualRotationAnimation__init_1 ← {𝕊 ⟨this, p_lazyImageRotationAnimation⟩:
  l_lazyImageRotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_lazyImageRotationAnimation ↩ p_lazyImageRotationAnimation
    (RotationAnimation__init_3 ⟨this, (AngleInfo__s_getInstance_1__hI ⟨(Jgetf_QUARTER_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩), (CircularIndexUtil__s_createInstance_1__hI ⟨4⟩), (ActualRotationAnimation__uget_c_animationBehavior ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ActualRotationAnimation__initFields ⟨this⟩)
    (ActualRotationAnimation__uset_lazyImageRotationAnimation ⟨this, l_lazyImageRotationAnimation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActualRotationAnimation__new_1 ← {𝕊 ⟨p_lazyImageRotationAnimation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActualRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActualRotationAnimation, jsize_ActualRotationAnimation⟩)
    (ActualRotationAnimation__init_1 ⟨this, p_lazyImageRotationAnimation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActualRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (ActualRotationAnimation__uset_index ⟨this, l_index⟩)
  0
}
ActualRotationAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (ActualRotationAnimation__uget_index ⟨this⟩)
}
ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_e ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_insertFirst_1__hO ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩), (ActualRotationAnimation__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jsetf_animation ⟨(ActualRotationAnimation__uget_lazyImageRotationAnimation ⟨this⟩), (Jgetf_NULL_INDEX_ANIMATION ⟨(ActualRotationAnimation__uget_lazyImageRotationAnimation ⟨this⟩)⟩)⟩)
          "jB" ! 0
            (Jm_insertFirst_1__hO ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩), (ActualRotationAnimation__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ActualRotationAnimation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(ActualRotationAnimation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_e ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_insertFirst_1__hO ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩), (ActualRotationAnimation__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jsetf_animation ⟨(ActualRotationAnimation__uget_lazyImageRotationAnimation ⟨this⟩), (Jgetf_NULL_INDEX_ANIMATION ⟨(ActualRotationAnimation__uget_lazyImageRotationAnimation ⟨this⟩)⟩)⟩)
          "jB" ! 0
            (Jm_insertFirst_1__hO ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩), (ActualRotationAnimation__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ActualRotationAnimation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(ActualRotationAnimation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_34e8e23b50443b41", ⟨115, 101, 116, 82, 101, 97, 108, 65, 110, 105, 109, 97, 116, 105, 111, 110⟩⟩

