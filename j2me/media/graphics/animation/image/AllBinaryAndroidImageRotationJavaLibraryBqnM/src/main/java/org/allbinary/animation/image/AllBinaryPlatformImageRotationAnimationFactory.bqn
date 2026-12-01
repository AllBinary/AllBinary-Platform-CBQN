#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
allBinaryPlatformImageRotationAnimationFactory__sinit ← 0
AllBinaryPlatformImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryPlatformImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryPlatformImageRotationAnimationFactory__sinit ↩ 1
    (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryPlatformImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryPlatformImageRotationAnimationFactory__init_6 ← {𝕊 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  l_resizeCanvasForRotation ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_resizeCanvasForRotation ↩ p_resizeCanvasForRotation
    (AllBinaryAndroidImageRotationAnimationFactory__init_6 ⟨this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation⟩)
    "jR" ! 0 = jexc
    (AllBinaryPlatformImageRotationAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryPlatformImageRotationAnimationFactory__new_6 ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryPlatformImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory⟩)
    (AllBinaryPlatformImageRotationAnimationFactory__init_6 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

