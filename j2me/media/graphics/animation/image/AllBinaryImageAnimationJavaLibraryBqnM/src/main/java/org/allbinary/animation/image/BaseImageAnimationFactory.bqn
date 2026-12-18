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
# jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
baseImageAnimationFactory__sinit ← 0
BaseImageAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (baseImageAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    baseImageAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseImageAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil ⟨this, (AnimationFactoryImageScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseImageAnimationFactory__uset_scaleProperties ⟨this, (ScaleProperties__sget_instance ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO ← {𝕊 ⟨p_image, p_sequenceArray, p_width, p_height, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehaviorFactory ← 0
  (BaseImageAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_sequenceArray ↩ p_sequenceArray
  l_width ↩ p_width
  l_height ↩ p_height
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (BaseImageAnimationFactory__new_7 ⟨l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
}
BaseImageAnimationFactory__init_7 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseImageAnimationFactory__initFields ⟨this⟩)
    (BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor ⟨this, (AnimationFactoryInitializationVisitor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseImageAnimationFactory__uset_image ⟨this, l_image⟩)
    (Jsetf_width ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_width⟩)
    (Jsetf_height ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_height⟩)
    (BaseImageAnimationFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    (BaseImageAnimationFactory__uset_sequenceArray ⟨this, l_sequenceArray⟩)
    (Jsetf_dx ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
    (Jsetf_dy ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseImageAnimationFactory__new_7 ← {𝕊 ⟨p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseImageAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory⟩)
    (BaseImageAnimationFactory__init_7 ⟨this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseImageAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), l_instanceId⟩)
}
BaseImageAnimationFactory__m_getImage_0 ← {𝕊 ⟨this⟩:
  (BaseImageAnimationFactory__uget_image ⟨this⟩)
}
BaseImageAnimationFactory__m_getSequenceArray_0 ← {𝕊 ⟨this⟩:
  (BaseImageAnimationFactory__uget_sequenceArray ⟨this⟩)
}
BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  (BaseImageAnimationFactory__uset_scaleProperties ⟨this, l_scaleProperties⟩)
  (0 ≠ (Jgetf_shouldScale ⟨(BaseImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)) ◶ ⟨{𝕤
  }, {𝕤
    (Jsetf_scaleWidth ⟨(BaseImageAnimationFactory__uget_scaleProperties ⟨this⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jgetf_width ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩)⟩), (Jgetf_scaleX ⟨(BaseImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    (Jsetf_scaleHeight ⟨(BaseImageAnimationFactory__uget_scaleProperties ⟨this⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jgetf_height ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩)⟩), (Jgetf_scaleY ⟨(BaseImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
  }⟩ @
  0
}
BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 ← {𝕊 ⟨this⟩:
  (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)
}
BaseImageAnimationFactory__m_getScalePropertiesP_0 ← {𝕊 ⟨this⟩:
  (BaseImageAnimationFactory__uget_scaleProperties ⟨this⟩)
}
BaseImageAnimationFactory__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_commonLabels ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Object__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getHeight_0 ⟨(BaseImageAnimationFactory__uget_image ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

