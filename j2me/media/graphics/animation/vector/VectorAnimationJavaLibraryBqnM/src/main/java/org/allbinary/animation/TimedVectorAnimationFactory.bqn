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
# jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
timedVectorAnimationFactory__sinit ← 0
TimedVectorAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (timedVectorAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    timedVectorAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimedVectorAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TimedVectorAnimationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimedVectorAnimationFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedVectorAnimationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimedVectorAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory⟩)
    (TimedVectorAnimationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor ← {𝕊 ⟨this, p_points, p_basicColor⟩:
  l_points ← 0
  l_basicColor ← 0
  l_points ↩ p_points
  l_basicColor ↩ p_basicColor
  (TimedVectorAnimation__new_3 ⟨l_points, l_basicColor, (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)
}

