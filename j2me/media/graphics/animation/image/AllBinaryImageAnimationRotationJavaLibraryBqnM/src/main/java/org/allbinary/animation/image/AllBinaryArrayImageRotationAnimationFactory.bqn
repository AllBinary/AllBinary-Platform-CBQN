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
# jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
allBinaryArrayImageRotationAnimationFactory__sinit ← 0
AllBinaryArrayImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryArrayImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryArrayImageRotationAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryArrayImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryArrayImageRotationAnimationFactory__uset_imageArray ⟨this, (NullImage__sget_NULL_IMAGE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII ← {𝕊 ⟨p_image, p_dx, p_dy⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_arrayImageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryArrayImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_arrayImageRotationAnimationFactory ↩ (AllBinaryArrayImageRotationAnimationFactory__new_5 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩), (AnimationBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initDXY_2__hII ⟨l_arrayImageRotationAnimationFactory, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_arrayImageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII ← {𝕊 ⟨p_image, p_dx, p_dy, p_angleIncrement⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleIncrement ← 0
  l_arrayImageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryArrayImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleIncrement ↩ p_angleIncrement
    l_arrayImageRotationAnimationFactory ↩ (AllBinaryArrayImageRotationAnimationFactory__new_5 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), l_angleIncrement, (AnimationBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initDXY_2__hII ⟨l_arrayImageRotationAnimationFactory, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_arrayImageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__init_5 ← {𝕊 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (AllBinaryArrayImageRotationAnimationFactory__initFields ⟨this⟩)
    (AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__new_5 ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryArrayImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory⟩)
    (AllBinaryArrayImageRotationAnimationFactory__init_5 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setImageArray_1__hU ⟨this, (Jm_generate_3__hUII ⟨(ImageToRotationImageArrayUtil__s_getInstance_0 ⟨⟩), (Jm_getImage_0 ⟨this⟩), (Jm_getAngleIncrement_0 ⟨this⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jsetf_dx ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_dy ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  (Jsetf_originalDx ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_originalDy ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  0
}
AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImageArray ← 0
  l_size ← 0
  l_image ← 0
  l_index ← 0
  jfirst_N74418 ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_scaledImageArray⟩)
    l_image ↩ (Jm_getImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74418 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74418)) @
    jfirst_N74418 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_scaledImageArray, l_index, (Jm_createImage_5__hOIIII__xImage_int_int_int_int ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jgetf_scaleWidth ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74418)) @
            jfirst_N74418 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (ImageArrayRotationAnimation__new_4 ⟨l_scaledImageArray, (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(Jm_getAngleIncrement_0 ⟨this⟩)⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AdjustedImageArrayRotationAnimation__new_6 ⟨l_scaledImageArray, (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(Jm_getAngleIncrement_0 ⟨this⟩)⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_imageArray⟩:
  l_imageArray ← 0
  l_imageArray ↩ p_imageArray
  (AllBinaryArrayImageRotationAnimationFactory__uset_imageArray ⟨this, l_imageArray⟩)
  0
}
AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 ← {𝕊 ⟨this⟩:
  (AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)
}

