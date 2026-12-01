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
# jpackage org.allbinary.game.ag.ai
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
lurchRotationAI__sinit ← 0
LurchRotationAI__clinit ← {𝕊 ⟨⟩:
  (lurchRotationAI__sinit ≠ 0) ◶ ⟨{𝕤
    lurchRotationAI__sinit ↩ 1
    (LurchAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LurchRotationAI__initFields ← {𝕊 ⟨this⟩:
  0
}
LurchRotationAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_rotationAnimationInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (LurchAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (LurchRotationAI__initFields ⟨this⟩)
    l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LurchRotationAI__uset_rotationAnimationInterface ⟨this, (Jm_getRotationAnimationInterface_0 ⟨l_rotationAnimationInterfaceCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LurchRotationAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LurchRotationAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LurchRotationAI, jsize_LurchRotationAI⟩)
    (LurchRotationAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LurchRotationAI__m_reverse_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LurchAI__m_reverse_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LurchRotationAI__m_update_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimationInterface ← 0
  l_angleIncrementInfo ← 0
  l_rotationAnimationInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    ((LurchRotationAI__uget_currentRelativeAngle ⟨this⟩) = 0) ◶ ⟨{𝕤
      {𝕤
        l_rotationAnimationInterface ↩ (LurchRotationAI__uget_rotationAnimationInterface ⟨this⟩)
        l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(Jm_getAngleInfoP_0 ⟨l_rotationAnimationInterface⟩)⟩)
        "jR" ! 0 = jexc
        l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (Jm_setFrame_1__hI ⟨l_rotationAnimationInterfaceCompositeInterface, (Jm_intValue_0 ⟨(Jgetf_LEFT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((LurchRotationAI__uget_currentRelativeAngle ⟨this⟩) = 180) @
    }, {𝕤
      l_rotationAnimationInterface ↩ (LurchRotationAI__uget_rotationAnimationInterface ⟨this⟩)
      l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(Jm_getAngleInfoP_0 ⟨l_rotationAnimationInterface⟩)⟩)
      "jR" ! 0 = jexc
      l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_setFrame_1__hI ⟨l_rotationAnimationInterfaceCompositeInterface, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

