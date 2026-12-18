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
# jclass StopAtEdgeAI extends BasicAI
stopAtEdgeAI__sinit ← 0
StopAtEdgeAI__clinit ← {𝕊 ⟨⟩:
  (stopAtEdgeAI__sinit ≠ 0) ◶ ⟨{𝕤
    stopAtEdgeAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StopAtEdgeAI__initFields ← {𝕊 ⟨this⟩:
  0
}
StopAtEdgeAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (StopAtEdgeAI__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StopAtEdgeAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StopAtEdgeAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StopAtEdgeAI, jsize_StopAtEdgeAI⟩)
    (StopAtEdgeAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_ownerLayerInterface ← 0
  l_velocityInterfaceCompositeInterface ← 0
  l_velocityProperties ← 0
  l_x ← 0
  l_y ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_width ← 0
  l_height ← 0
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_velocityInterfaceCompositeInterface ↩ l_ownerLayerInterface
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Jm_getXP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getYP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_x2 ↩ (Jm_getX2_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_y2 ↩ (Jm_getY2_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getWidth_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, (Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), l_width⟩)⟩), l_y, (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Ji ⟨(+´ ⟨l_x2, (Jm_getScaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩), (Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩) @
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, l_x, (Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), l_height⟩)⟩), (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Ji ⟨(+´ ⟨l_y2, (Jm_getScaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩) @
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, 0, l_y, (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((Ji ⟨(+´ ⟨l_x, (Jm_getScaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩) < 0) @
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, l_x, 0, (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((Ji ⟨(+´ ⟨l_y, (Jm_getScaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩) < 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

