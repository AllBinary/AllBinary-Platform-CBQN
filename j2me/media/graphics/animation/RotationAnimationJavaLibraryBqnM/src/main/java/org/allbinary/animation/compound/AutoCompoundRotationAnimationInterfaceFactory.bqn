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
# jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
autoCompoundRotationAnimationInterfaceFactory__sinit ← 0
AutoCompoundRotationAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (autoCompoundRotationAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    autoCompoundRotationAnimationInterfaceFactory__sinit ↩ 1
    (CompoundAnimationInterfaceFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AutoCompoundRotationAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AutoCompoundRotationAnimationInterfaceFactory__init_2 ← {𝕊 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  l_basicAnimationInterfaceFactoryInterfaceArray ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_basicAnimationInterfaceFactoryInterfaceArray ↩ p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (CompoundAnimationInterfaceFactory__init_2 ⟨this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (AutoCompoundRotationAnimationInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AutoCompoundRotationAnimationInterfaceFactory__new_2 ← {𝕊 ⟨p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AutoCompoundRotationAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory⟩)
    (AutoCompoundRotationAnimationInterfaceFactory__init_2 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_size ↩ p_size
  (Jr_newArray ⟨l_size⟩)
}
AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (AutoCompoundRotationAnimation__new_2 ⟨l_animationInterfaceArray, (Jm_getOrCreateInstance_0 ⟨(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}

