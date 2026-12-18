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
# jpackage org.allbinary.animation
# jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield SingletonAnimationInterfaceFactory animationInterface
singletonAnimationInterfaceFactory__sinit ← 0
SingletonAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (singletonAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    singletonAnimationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SingletonAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SingletonAnimationInterfaceFactory__init_1 ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SingletonAnimationInterfaceFactory__initFields ⟨this⟩)
    (SingletonAnimationInterfaceFactory__uset_animationInterface ⟨this, l_animationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingletonAnimationInterfaceFactory__new_1 ← {𝕊 ⟨p_animationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SingletonAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory⟩)
    (SingletonAnimationInterfaceFactory__init_1 ⟨this, p_animationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SingletonAnimationInterfaceFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (SingletonAnimationInterfaceFactory__uget_animationInterface ⟨this⟩)
}
SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (SingletonAnimationInterfaceFactory__uget_animationInterface ⟨this⟩)
}
SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

