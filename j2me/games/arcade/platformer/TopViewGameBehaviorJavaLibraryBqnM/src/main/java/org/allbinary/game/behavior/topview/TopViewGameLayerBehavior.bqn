#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
topViewGameLayerBehavior__sinit ← 0
TopViewGameLayerBehavior__clinit ← {𝕊 ⟨⟩:
  (topViewGameLayerBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    topViewGameLayerBehavior__sinit ↩ 1
    (GameLayerBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TopViewGameLayerBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TopViewGameLayerBehavior__uset_isJumpAction ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (TopViewGameLayerBehavior__uset_isJumpOver ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (TopViewGameLayerBehavior__uset_gravityActionIndex ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewGameLayerBehavior__init_1 ← {𝕊 ⟨this, p_maxGravityActionIndex⟩:
  l_maxGravityActionIndex ← 0
  jrval ← 0
  {𝕤
    l_maxGravityActionIndex ↩ p_maxGravityActionIndex
    (GameLayerBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TopViewGameLayerBehavior__initFields ⟨this⟩)
    (TopViewGameLayerBehavior__uset_maxGravityActionIndex ⟨this, l_maxGravityActionIndex⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewGameLayerBehavior__new_1 ← {𝕊 ⟨p_maxGravityActionIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TopViewGameLayerBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior⟩)
    (TopViewGameLayerBehavior__init_1 ⟨this, p_maxGravityActionIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewGameLayerBehavior__m_gravity_0 ← {𝕊 ⟨this⟩:
  {𝕤
    (TopViewGameLayerBehavior__uset_gravityActionIndex ⟨this, (Ji ⟨((TopViewGameLayerBehavior__uget_gravityActionIndex ⟨this⟩) + 1)⟩)⟩)
    (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt ⟨this, 1⟩)
  }⍟((TopViewGameLayerBehavior__uget_gravityActionIndex ⟨this⟩) = 0) @
  0
}
TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties ← {𝕊 ⟨this, p_velocityProperties⟩:
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    (Jm_setint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_landReset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewGameLayerBehavior__m_landReset_0 ← {𝕊 ⟨this⟩:
  (TopViewGameLayerBehavior__uset_gravityActionIndex ⟨this, 0⟩)
  (TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt ⟨this, 0⟩)
  (TopViewGameLayerBehavior__uset_isJumpAction ⟨this, 1⟩)
  (TopViewGameLayerBehavior__uset_isJumpOver ⟨this, 0⟩)
  0
}
TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int ← {𝕊 ⟨this, p_velocityProperties, p_acceleration, p_jumpBehavior, p_accelerationMultiplier⟩:
  l_velocityProperties ← 0
  l_acceleration ← 0
  l_jumpBehavior ← 0
  l_accelerationMultiplier ← 0
  l_acceleration2 ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_acceleration ↩ p_acceleration
    l_jumpBehavior ↩ p_jumpBehavior
    l_accelerationMultiplier ↩ p_accelerationMultiplier
    (0 ≠ (Jnot ⟨(TopViewGameLayerBehavior__uget_isJumpOver ⟨this⟩)⟩)) ◶ ⟨{𝕤
    }, {𝕤
      (<´ ⟨(TopViewGameLayerBehavior__uget_gravityActionIndex ⟨this⟩), (TopViewGameLayerBehavior__uget_maxGravityActionIndex ⟨this⟩)⟩) ◶ ⟨{𝕤
      }, {𝕤
        l_acceleration2 ↩ (Ji ⟨(Jr_imul ⟨(Ji ⟨(0 - (Jm_getForward_0 ⟨l_acceleration⟩))⟩), l_accelerationMultiplier⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_addint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩), l_acceleration2⟩)
        "jR" ! 0 = jexc
        (Jm_limitXYToForwardAndReverseMaxVelocity_0 ⟨l_velocityProperties⟩)
        "jR" ! 0 = jexc
        (TopViewGameLayerBehavior__uset_gravityActionIndex ⟨this, (Ji ⟨((TopViewGameLayerBehavior__uget_gravityActionIndex ⟨this⟩) + 1)⟩)⟩)
      }⟩ @
    }⟩ @
    {𝕤
      (Jm_process_0 ⟨l_jumpBehavior⟩)
      "jR" ! 0 = jexc
      (TopViewGameLayerBehavior__uset_isJumpAction ⟨this, 0⟩)
    }⍟(0 ≠ (TopViewGameLayerBehavior__uget_isJumpAction ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties ← {𝕊 ⟨this, p_velocityProperties⟩:
  l_velocityProperties ← 0
  l_velocityProperties ↩ p_velocityProperties
  {𝕤
    (TopViewGameLayerBehavior__uset_isJumpOver ⟨this, 1⟩)
  }⍟(((TopViewGameLayerBehavior__uget_gravityActionIndex ⟨this⟩) > 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩) > 0)}⟩ @) @
  0
}

