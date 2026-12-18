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
# jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
# jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
horizontaRotationManeuverAI__sinit ← 0
HorizontaRotationManeuverAI__clinit ← {𝕊 ⟨⟩:
  (horizontaRotationManeuverAI__sinit ≠ 0) ◶ ⟨{𝕤
    horizontaRotationManeuverAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HorizontaRotationManeuverAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HorizontaRotationManeuverAI__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstanceAt_2__hII ⟨10, (Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HorizontaRotationManeuverAI__uset_currentSpeedDivisor ⟨this, 5⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_rotationAnimationInterfaceCompositeInterface ← 0
  l_velocityInterfaceCompositeInterface ← 0
  l_rotationAnimationInterface ← 0
  l_angleIncrementInfo ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (HorizontaRotationManeuverAI__initFields ⟨this⟩)
    l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HorizontaRotationManeuverAI__uset_rotationAnimationInterface ⟨this, (Jm_getRotationAnimationInterface_0 ⟨l_rotationAnimationInterfaceCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_velocityInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HorizontaRotationManeuverAI__uset_baseVelocityInterface ⟨this, (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    (HorizontaRotationManeuverAI__uset_velocityInterface ⟨this, (HorizontaRotationManeuverAI__uget_baseVelocityInterface ⟨this⟩)⟩)
    l_rotationAnimationInterface ↩ (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ⟨this⟩)
    l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(Jm_getAngleInfoP_0 ⟨l_rotationAnimationInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨l_rotationAnimationInterfaceCompositeInterface, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HorizontaRotationManeuverAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI⟩)
    (HorizontaRotationManeuverAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__m_transition_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimationInterface ← 0
  l_angleIncrementInfo ← 0
  l_rotationAnimationInterfaceCompositeInterface ← 0
  l_allbinaryLayer ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimationInterface ↩ (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ⟨this⟩)
    l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(Jm_getAngleInfoP_0 ⟨l_rotationAnimationInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨l_rotationAnimationInterfaceCompositeInterface, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_allbinaryLayer ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_3__hIII ⟨l_allbinaryLayer, (Jm_getXP_0 ⟨l_allbinaryLayer⟩), 1, (Jm_getZP_0 ⟨l_allbinaryLayer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_rotationAnimationInterface ← 0
  l_angleIncrementInfo ← 0
  l_frame ← 0
  l_ownerLayerInterface ← 0
  l_displayInfo ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_rotationAnimationInterface ↩ (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ⟨this⟩)
    l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(Jm_getAngleInfoP_0 ⟨l_rotationAnimationInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_frame ↩ (Jm_getFrame_0 ⟨(HorizontaRotationManeuverAI__uget_rotationAnimationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_reverse_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_drop_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(((Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), (Jm_getWidth_0 ⟨l_ownerLayerInterface⟩)⟩)⟩) ≤ 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_frame, (Jm_intValue_0 ⟨(Jgetf_LEFT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)}⟩ @) @
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_reverse_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_accelerate_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_drop_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((>´ ⟨(Ji ⟨(+´ ⟨(Jm_getX2_0 ⟨l_ownerLayerInterface⟩), (Jm_getWidth_0 ⟨l_ownerLayerInterface⟩)⟩)⟩), (Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_frame, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)}⟩ @) @
    l_index ↩ (Jm_getIndex_0 ⟨(HorizontaRotationManeuverAI__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasicAI__m_processKeyAI_1__hU ⟨this, (Canvas__sget_UP ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_limitMaxXYVelocity_1__hI ⟨(HorizontaRotationManeuverAI__uget_velocityInterface ⟨this⟩), (Jidiv ⟨(Jm_getMaxForwardVelocity_0 ⟨(HorizontaRotationManeuverAI__uget_velocityInterface ⟨this⟩)⟩), (HorizontaRotationManeuverAI__uget_currentSpeedDivisor ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((Jirem ⟨l_index, (HorizontaRotationManeuverAI__uget_currentSpeedDivisor ⟨this⟩)⟩) = 0) ◶ ⟨0, {𝕤 ⋄ ((Jirem ⟨l_index, 2⟩) = 0)}⟩ @) @
    (Jm_next_0 ⟨(HorizontaRotationManeuverAI__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_frame, (Jm_intValue_0 ⟨(Jgetf_LEFT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_POUND ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(=´ ⟨l_frame, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩) @
    }, {𝕤
      (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__m_reverse_0 ← {𝕊 ⟨this⟩:
  l_rotationAnimationInterface ← 0
  l_angleIncrementInfo ← 0
  l_frame ← 0
  l_rotationAnimationInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_rotationAnimationInterface ↩ (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ⟨this⟩)
    l_angleIncrementInfo ↩ (Jm_getAngleIncrementInfo_0 ⟨(Jm_getAngleInfoP_0 ⟨l_rotationAnimationInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_frame ↩ (Jm_getFrame_0 ⟨(HorizontaRotationManeuverAI__uget_rotationAnimationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_frame, (Jm_intValue_0 ⟨(Jgetf_LEFT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (Jm_setFrame_1__hI ⟨l_rotationAnimationInterfaceCompositeInterface, (Jm_intValue_0 ⟨(Jgetf_LEFT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_zero_0 ⟨(HorizontaRotationManeuverAI__uget_baseVelocityInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(=´ ⟨l_frame, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩) @
    }, {𝕤
      l_rotationAnimationInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_setFrame_1__hI ⟨l_rotationAnimationInterfaceCompositeInterface, (Jm_intValue_0 ⟨(Jgetf_RIGHT_FRAME ⟨l_angleIncrementInfo⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_zero_0 ⟨(HorizontaRotationManeuverAI__uget_baseVelocityInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__m_accelerate_0 ← {𝕊 ⟨this⟩:
  {𝕤
    (HorizontaRotationManeuverAI__uset_currentSpeedDivisor ⟨this, (Ji ⟨((HorizontaRotationManeuverAI__uget_currentSpeedDivisor ⟨this⟩) - 1)⟩)⟩)
  }⍟((HorizontaRotationManeuverAI__uget_currentSpeedDivisor ⟨this⟩) > 1) @
  0
}
HorizontaRotationManeuverAI__m_drop_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_ownerLayerInterface ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getYP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Ji ⟨(+´ ⟨(Jm_getY2_0 ⟨l_ownerLayerInterface⟩), (Jm_getHeight_0 ⟨l_ownerLayerInterface⟩)⟩)⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩) ◶ ⟨{𝕤
      l_y ↩ (Ji ⟨(+´ ⟨l_y, (Ji ⟨((Jm_getHeight_0 ⟨l_ownerLayerInterface⟩) + 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_y ↩ 0
    }⟩ @
    (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, (Jm_getXP_0 ⟨l_ownerLayerInterface⟩), l_y, (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontaRotationManeuverAI__m_getId_0 ← {𝕊 ⟨this⟩:
  (ArtificialIntelligence__sget_AI_ID ⟨⟩)
}

