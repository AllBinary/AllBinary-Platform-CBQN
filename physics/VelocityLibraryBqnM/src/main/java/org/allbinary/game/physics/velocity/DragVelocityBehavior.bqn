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
# jpackage org.allbinary.game.physics.velocity
# jclass DragVelocityBehavior extends VelocityBehaviorBase
dragVelocityBehavior__sinit ← 0
dragVelocityBehavior__sv_instance ← 0
DragVelocityBehavior__sget_instance ← {𝕊 ⟨⟩:
  (DragVelocityBehavior__clinit ⟨⟩)
  dragVelocityBehavior__sv_instance
}
DragVelocityBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (DragVelocityBehavior__clinit ⟨⟩)
  dragVelocityBehavior__sv_instance ↩ v
  v
}
DragVelocityBehavior__clinit ← {𝕊 ⟨⟩:
  (dragVelocityBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    dragVelocityBehavior__sinit ↩ 1
    (VelocityBehaviorBase__clinit ⟨⟩)
    dragVelocityBehavior__sv_instance ↩ (DragVelocityBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DragVelocityBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
DragVelocityBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VelocityBehaviorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DragVelocityBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DragVelocityBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DragVelocityBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DragVelocityBehavior, jsize_DragVelocityBehavior⟩)
    (DragVelocityBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int ← {𝕊 ⟨this, p_velocityProperties, p_nominator, p_denominator⟩:
  l_velocityProperties ← 0
  l_nominator ← 0
  l_denominator ← 0
  l_basicDecimal ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_nominator ↩ p_nominator
    l_denominator ↩ p_denominator
    {𝕤
      l_basicDecimal ↩ (Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)
      "jR" ! 0 = jexc
      (Jm_multiplyint_1__hI ⟨l_basicDecimal, l_nominator⟩)
      "jR" ! 0 = jexc
      (Jm_divideint_1__hI ⟨l_basicDecimal, l_denominator⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩) ≠ 0) @
    {𝕤
      l_basicDecimal ↩ (Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)
      "jR" ! 0 = jexc
      (Jm_multiplyint_1__hI ⟨l_basicDecimal, l_nominator⟩)
      "jR" ! 0 = jexc
      (Jm_divideint_1__hI ⟨l_basicDecimal, l_denominator⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int ← {𝕊 ⟨this, p_velocityProperties, p_nominator, p_denominator⟩:
  l_velocityProperties ← 0
  l_nominator ← 0
  l_denominator ← 0
  l_basicDecimal ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_nominator ↩ p_nominator
    l_denominator ↩ p_denominator
    l_basicDecimal ↩ (Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_multiplyint_1__hI ⟨l_basicDecimal, l_nominator⟩)
      "jR" ! 0 = jexc
      (Jm_divideint_1__hI ⟨l_basicDecimal, l_denominator⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨l_basicDecimal⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int ← {𝕊 ⟨this, p_velocityProperties, p_nominator, p_denominator⟩:
  l_velocityProperties ← 0
  l_nominator ← 0
  l_denominator ← 0
  l_basicDecimal ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_nominator ↩ p_nominator
    l_denominator ↩ p_denominator
    {𝕤
      l_basicDecimal ↩ (Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)
      "jR" ! 0 = jexc
      (Jm_multiplyint_1__hI ⟨l_basicDecimal, l_nominator⟩)
      "jR" ! 0 = jexc
      (Jm_divideint_1__hI ⟨l_basicDecimal, l_denominator⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

