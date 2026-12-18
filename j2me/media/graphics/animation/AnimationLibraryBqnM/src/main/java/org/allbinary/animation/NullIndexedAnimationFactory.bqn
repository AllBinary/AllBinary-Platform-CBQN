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
# jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullIndexedAnimationFactory NULL_ANIMATION
nullIndexedAnimationFactory__sinit ← 0
nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY ← 0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY ← {𝕊 ⟨⟩:
  (NullIndexedAnimationFactory__clinit ⟨⟩)
  nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
}
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY ← {𝕊 ⟨v⟩:
  (NullIndexedAnimationFactory__clinit ⟨⟩)
  nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY ↩ v
  v
}
nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY ← 0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY ← {𝕊 ⟨⟩:
  (NullIndexedAnimationFactory__clinit ⟨⟩)
  nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
}
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY ← {𝕊 ⟨v⟩:
  (NullIndexedAnimationFactory__clinit ⟨⟩)
  nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY ↩ v
  v
}
NullIndexedAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (nullIndexedAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullIndexedAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY ↩ (Jr_newArray ⟨0⟩)
    nullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY ↩ (NullIndexedAnimationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullIndexedAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullIndexedAnimationFactory__uset_NULL_ANIMATION ⟨this, (NullIndexedAnimationInner__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullIndexedAnimationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullIndexedAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullIndexedAnimationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullIndexedAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory⟩)
    (NullIndexedAnimationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullIndexedAnimationFactory__s_getFactoryInstance_0 ← {𝕊 ⟨⟩:
  (NullIndexedAnimationFactory__clinit ⟨⟩)
  (NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY ⟨⟩)
}
NullIndexedAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (NullIndexedAnimationFactory__uget_NULL_ANIMATION ⟨this⟩)
}
NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (NullIndexedAnimationFactory__uget_NULL_ANIMATION ⟨this⟩)
}
NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

