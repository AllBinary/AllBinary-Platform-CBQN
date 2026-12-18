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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass HorizontalManeuverAI extends BasicAI
# jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
horizontalManeuverAI__sinit ← 0
HorizontalManeuverAI__clinit ← {𝕊 ⟨⟩:
  (horizontalManeuverAI__sinit ≠ 0) ◶ ⟨{𝕤
    horizontalManeuverAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HorizontalManeuverAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HorizontalManeuverAI__uset_currentRelativeAngle ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalManeuverAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (HorizontalManeuverAI__initFields ⟨this⟩)
    (HorizontalManeuverAI__uset_currentSpeed ⟨this, 5⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalManeuverAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HorizontalManeuverAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI⟩)
    (HorizontalManeuverAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_ownerLayerInterface ← 0
  l_x ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Jm_getXP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_reverse_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_drop_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), (HorizontalManeuverAI__uget_currentSpeed ⟨this⟩)⟩)⟩) ≤ 0) @
    {𝕤
      (Jm_reverse_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_accelerate_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_drop_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Ji ⟨(+´ ⟨(Jm_getX2_0 ⟨l_ownerLayerInterface⟩), (HorizontalManeuverAI__uget_currentSpeed ⟨this⟩)⟩)⟩), (Jm_getLastWidth_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩) @
    ((HorizontalManeuverAI__uget_currentRelativeAngle ⟨this⟩) = 0) ◶ ⟨{𝕤
      {𝕤
        l_x ↩ (Ji ⟨(-´ ⟨l_x, (HorizontalManeuverAI__uget_currentSpeed ⟨this⟩)⟩)⟩)
      }⍟((HorizontalManeuverAI__uget_currentRelativeAngle ⟨this⟩) = 180) @
    }, {𝕤
      l_x ↩ (Ji ⟨(+´ ⟨l_x, (HorizontalManeuverAI__uget_currentSpeed ⟨this⟩)⟩)⟩)
    }⟩ @
    (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, l_x, (Jm_getYP_0 ⟨l_ownerLayerInterface⟩), (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
    "jR" ! 0 = jexc
    ((HorizontalManeuverAI__uget_currentRelativeAngle ⟨this⟩) = 0) ◶ ⟨{𝕤
      {𝕤
        (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_POUND ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((HorizontalManeuverAI__uget_currentRelativeAngle ⟨this⟩) = 180) @
    }, {𝕤
      (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalManeuverAI__m_reverse_0 ← {𝕊 ⟨this⟩:
  ((HorizontalManeuverAI__uget_currentRelativeAngle ⟨this⟩) = 180) ◶ ⟨{𝕤
    {𝕤
      (HorizontalManeuverAI__uset_currentRelativeAngle ⟨this, 180⟩)
    }⍟((HorizontalManeuverAI__uget_currentRelativeAngle ⟨this⟩) = 0) @
  }, {𝕤
    (HorizontalManeuverAI__uset_currentRelativeAngle ⟨this, 0⟩)
  }⟩ @
  0
}
HorizontalManeuverAI__m_accelerate_0 ← {𝕊 ⟨this⟩:
  {𝕤
    (HorizontalManeuverAI__uset_currentSpeed ⟨this, (Ji ⟨((HorizontalManeuverAI__uget_currentSpeed ⟨this⟩) + 1)⟩)⟩)
  }⍟((HorizontalManeuverAI__uget_currentSpeed ⟨this⟩) < 20) @
  0
}
HorizontalManeuverAI__m_drop_0 ← {𝕊 ⟨this⟩:
  l_ownerLayerInterface ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getYP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Ji ⟨(+´ ⟨(Jm_getY2_0 ⟨l_ownerLayerInterface⟩), (Jm_getHeight_0 ⟨l_ownerLayerInterface⟩)⟩)⟩), (Jm_getLastHeight_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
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

