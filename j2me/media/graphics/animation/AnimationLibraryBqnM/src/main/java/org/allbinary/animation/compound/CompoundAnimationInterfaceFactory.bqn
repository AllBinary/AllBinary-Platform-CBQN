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
# jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
compoundAnimationInterfaceFactory__sinit ← 0
CompoundAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (compoundAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    compoundAnimationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompoundAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CompoundAnimationInterfaceFactory__init_2 ← {𝕊 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  l_basicAnimationInterfaceFactoryInterfaceArray ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_basicAnimationInterfaceFactoryInterfaceArray ↩ p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CompoundAnimationInterfaceFactory__initFields ⟨this⟩)
    (CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP ⟨this, l_basicAnimationInterfaceFactoryInterfaceArray⟩)
    (CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundAnimationInterfaceFactory__new_2 ← {𝕊 ⟨p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompoundAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory⟩)
    (CompoundAnimationInterfaceFactory__init_2 ⟨this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundAnimationInterfaceFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_size ← 0
  l_animationInterfaceArray ← 0
  l_index ← 0
  jfirst_N67160 ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_size ↩ (Jr_alen ⟨(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ⟨this⟩)⟩)
    l_animationInterfaceArray ↩ (Jm_createArray_1__hI ⟨this, l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67160 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67160)) @
    jfirst_N67160 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_animationInterfaceArray, l_index, (Jm_getInstance_1__hI ⟨(Jr_aget ⟨(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ⟨this⟩), l_index⟩), l_instanceId⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67160)) @
            jfirst_N67160 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_createAnimation_1__hA__xAnimationA ⟨this, l_animationInterfaceArray⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundAnimationInterfaceFactory__m_createArray_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_size ↩ p_size
  (Jgetf_EMPTY_ARRAY ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩)⟩)
}
CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)
}
CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ⟨this⟩)
}
CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67688 ← 0
  jrval ← 0
  {𝕤
    l_scaleProperties ↩ p_scaleProperties
    l_size ↩ (Jr_alen ⟨(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N67688 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67688)) @
    jfirst_N67688 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_setInitialScale_1__hO__xScaleProperties ⟨(Jr_aget ⟨(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP ⟨this⟩), l_index⟩), l_scaleProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67688)) @
            jfirst_N67688 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

