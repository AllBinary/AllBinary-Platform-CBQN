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
# jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
simultaneousCompoundIndexAnimationInterfaceFactory__sinit ← 0
SimultaneousCompoundIndexAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (simultaneousCompoundIndexAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    simultaneousCompoundIndexAnimationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimultaneousCompoundIndexAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 ← {𝕊 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  l_basicAnimationInterfaceFactoryInterfaceArray ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_basicAnimationInterfaceFactoryInterfaceArray ↩ p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimultaneousCompoundIndexAnimationInterfaceFactory__initFields ⟨this⟩)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray ⟨this, l_basicAnimationInterfaceFactoryInterfaceArray⟩)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 ← {𝕊 ⟨p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimultaneousCompoundIndexAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory⟩)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_size ← 0
  l_animationInterfaceArray ← 0
  l_index ← 0
  jfirst_N67747 ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_size ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray ⟨this⟩)⟩)
    l_animationInterfaceArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67747 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67747)) @
    jfirst_N67747 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_animationInterfaceArray, l_index, (Jm_getInstance_1__hI ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray ⟨this⟩), l_index⟩), l_instanceId⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67747)) @
            jfirst_N67747 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_getOrCreate_1__hA__xIndexedAnimationA ⟨this, l_animationInterfaceArray⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (SimultaneousCompoundIndexAnimation__new_2 ⟨l_animationInterfaceArray, (Jm_getOrCreateInstance_0 ⟨(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray ⟨this⟩)
}
SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

