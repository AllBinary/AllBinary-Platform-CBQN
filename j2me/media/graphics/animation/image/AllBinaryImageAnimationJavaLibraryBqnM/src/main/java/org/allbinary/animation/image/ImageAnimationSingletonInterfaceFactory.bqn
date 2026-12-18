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
# jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
imageAnimationSingletonInterfaceFactory__sinit ← 0
ImageAnimationSingletonInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (imageAnimationSingletonInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageAnimationSingletonInterfaceFactory__sinit ↩ 1
    (SingletonAnimationInterfaceFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageAnimationSingletonInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageAnimationSingletonInterfaceFactory__init_3 ← {𝕊 ⟨this, p_animationInterface, p_width, p_height⟩:
  l_animationInterface ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_width ↩ p_width
    l_height ↩ p_height
    (SingletonAnimationInterfaceFactory__init_1 ⟨this, (ImageAnimation__new_2 ⟨(Jm_getInstanceWH_3__hIIO__xint_int_Animation ⟨(AnimationFrameToImageUtil__s_getInstance_0 ⟨⟩), l_width, l_height, l_animationInterface⟩), (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnimationSingletonInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimationSingletonInterfaceFactory__new_3 ← {𝕊 ⟨p_animationInterface, p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageAnimationSingletonInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory⟩)
    (ImageAnimationSingletonInterfaceFactory__init_3 ⟨this, p_animationInterface, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

