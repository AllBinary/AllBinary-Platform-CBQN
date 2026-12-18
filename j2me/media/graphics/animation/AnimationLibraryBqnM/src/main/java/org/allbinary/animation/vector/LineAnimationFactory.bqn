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
# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
lineAnimationFactory__sinit ← 0
LineAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (lineAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lineAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LineAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LineAnimationFactory__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LineAnimationFactory__initFields ⟨this⟩)
    (LineAnimationFactory__uset_basicColor ⟨this, l_basicColor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimationFactory__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LineAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LineAnimationFactory, jsize_LineAnimationFactory⟩)
    (LineAnimationFactory__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (LineAnimation__new_1 ⟨(LineAnimationFactory__uget_basicColor ⟨this⟩)⟩)
}
LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

