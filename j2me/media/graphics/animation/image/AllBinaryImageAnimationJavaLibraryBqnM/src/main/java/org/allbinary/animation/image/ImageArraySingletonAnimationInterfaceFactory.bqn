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
# jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
imageArraySingletonAnimationInterfaceFactory__sinit ← 0
ImageArraySingletonAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (imageArraySingletonAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageArraySingletonAnimationInterfaceFactory__sinit ↩ 1
    (SingletonAnimationInterfaceFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArraySingletonAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageArraySingletonAnimationInterfaceFactory__init_1 ← {𝕊 ⟨this, p_imageArray⟩:
  l_imageArray ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    (SingletonAnimationInterfaceFactory__init_1 ⟨this, (ImageArrayAnimation__new_2 ⟨l_imageArray, (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArraySingletonAnimationInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArraySingletonAnimationInterfaceFactory__new_1 ← {𝕊 ⟨p_imageArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArraySingletonAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory⟩)
    (ImageArraySingletonAnimationInterfaceFactory__init_1 ⟨this, p_imageArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

