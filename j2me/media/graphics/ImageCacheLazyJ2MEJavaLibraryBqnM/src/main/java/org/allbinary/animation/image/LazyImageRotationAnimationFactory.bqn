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
# jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
lazyImageRotationAnimationFactory__sinit ← 0
LazyImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (lazyImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lazyImageRotationAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LazyImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LazyImageRotationAnimationFactory__uset_scaleProperties ⟨this, (ScaleProperties__sget_instance ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimationFactory__init_3 ← {𝕊 ⟨this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface⟩:
  l_layoutIndex ← 0
  l_associatedLazyAnimationId ← 0
  l_animationInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_layoutIndex ↩ p_layoutIndex
    l_associatedLazyAnimationId ↩ p_associatedLazyAnimationId
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LazyImageRotationAnimationFactory__initFields ⟨this⟩)
    (LazyImageRotationAnimationFactory__uset_layoutIndex ⟨this, l_layoutIndex⟩)
    (LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface ⟨this, l_animationInterfaceFactoryInterface⟩)
    (Jsetf_hasAnyLazyAnimationFactories ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩), 1⟩)
    "jR" ! 0 = jexc
    {𝕤
      (ForcedLogUtil__s_log_2__hSO ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1fe83860bc76887c"⟩)⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Jgetf_animationBehaviorFactory ⟨(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ⟨this⟩)⟩), (AnimationBehaviorFactory__s_getInstance_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimationFactory__new_3 ← {𝕊 ⟨p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LazyImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory⟩)
    (LazyImageRotationAnimationFactory__init_3 ⟨this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    (0 ≠ (Jm_isReady_0 ⟨(Jm_getImage_0 ⟨(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (LazyImageRotationAnimation__new_5 ⟨(LazyImageRotationAnimationFactory__uget_layoutIndex ⟨this⟩), l_instanceId, (LazyImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩), (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(Jgetf_animationBehaviorFactory ⟨(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ⟨this⟩)⟩)⟩)⟩)
    }, {𝕤
      (Jm_setInitialScale_1__hO ⟨(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ⟨this⟩), (LazyImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_getInstance_1__hI ⟨(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ⟨this⟩), l_instanceId⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  (LazyImageRotationAnimationFactory__uset_scaleProperties ⟨this, l_scaleProperties⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1fe83860bc76887c", ⟨85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121⟩⟩

