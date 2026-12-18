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
# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
compoundIndexedAnimationInterfaceFactory__sinit ← 0
CompoundIndexedAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (compoundIndexedAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    compoundIndexedAnimationInterfaceFactory__sinit ↩ 1
    (CompoundAnimationInterfaceFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompoundIndexedAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CompoundIndexedAnimationInterfaceFactory__init_2 ← {𝕊 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  l_basicAnimationInterfaceFactoryInterfaceArray ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_basicAnimationInterfaceFactoryInterfaceArray ↩ p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (CompoundAnimationInterfaceFactory__init_2 ⟨this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (CompoundIndexedAnimationInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimationInterfaceFactory__new_2 ← {𝕊 ⟨p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompoundIndexedAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory⟩)
    (CompoundIndexedAnimationInterfaceFactory__init_2 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_size ↩ p_size
  (Jr_newArray ⟨l_size⟩)
}
CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ← {𝕊 ⟨this, p_animationArray⟩:
  l_animationArray ← 0
  l_animationArray ↩ p_animationArray
  (CompoundIndexedAnimation__new_2 ⟨l_animationArray, (Jm_getOrCreateInstance_0 ⟨(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}

