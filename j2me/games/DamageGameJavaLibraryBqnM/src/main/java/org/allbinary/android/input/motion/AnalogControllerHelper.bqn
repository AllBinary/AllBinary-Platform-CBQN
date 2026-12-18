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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerHelper extends Object
# jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
analogControllerHelper__sinit ← 0
AnalogControllerHelper__clinit ← {𝕊 ⟨⟩:
  (analogControllerHelper__sinit ≠ 0) ◶ ⟨{𝕤
    analogControllerHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnalogControllerHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnalogControllerHelper__uset_SCALE_VALUE ⟨this, (Jgetf_SCALE_VALUE ⟨(AnalogControllerConfigurationFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AnalogControllerHelper__uset_rightTimeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (AnalogControllerHelper__uset_leftTimeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (AnalogControllerHelper__uset_downTimeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (AnalogControllerHelper__uset_upTimeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerHelper__init_1 ← {𝕊 ⟨this, p_reduceTimeFactor⟩:
  l_reduceTimeFactor ← 0
  jrval ← 0
  {𝕤
    l_reduceTimeFactor ↩ p_reduceTimeFactor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnalogControllerHelper__initFields ⟨this⟩)
    (AnalogControllerHelper__uset_reduceTimeFactor ⟨this, l_reduceTimeFactor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerHelper__new_1 ← {𝕊 ⟨p_reduceTimeFactor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnalogControllerHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnalogControllerHelper, jsize_AnalogControllerHelper⟩)
    (AnalogControllerHelper__init_1 ⟨this, p_reduceTimeFactor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer, p_xAnalogValue⟩:
  l_collidableDestroyableDamageableLayer ← 0
  l_xAnalogValue ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    l_xAnalogValue ↩ p_xAnalogValue
    (Jsetf_delay ⟨(AnalogControllerHelper__uget_rightTimeElapsedHelper ⟨this⟩), (Jishr ⟨(Ji ⟨(-´ ⟨(AnalogControllerHelper__uget_SCALE_VALUE ⟨this⟩), l_xAnalogValue⟩)⟩), (AnalogControllerHelper__uget_reduceTimeFactor ⟨this⟩)⟩)⟩)
    {𝕤
      (Jm_right_0 ⟨l_collidableDestroyableDamageableLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(AnalogControllerHelper__uget_rightTimeElapsedHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer, p_xAnalogValue⟩:
  l_collidableDestroyableDamageableLayer ← 0
  l_xAnalogValue ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    l_xAnalogValue ↩ p_xAnalogValue
    (Jsetf_delay ⟨(AnalogControllerHelper__uget_leftTimeElapsedHelper ⟨this⟩), (Jishr ⟨(Ji ⟨(+´ ⟨(AnalogControllerHelper__uget_SCALE_VALUE ⟨this⟩), l_xAnalogValue⟩)⟩), (AnalogControllerHelper__uget_reduceTimeFactor ⟨this⟩)⟩)⟩)
    {𝕤
      (Jm_left_0 ⟨l_collidableDestroyableDamageableLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(AnalogControllerHelper__uget_leftTimeElapsedHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer, p_xAnalogValue⟩:
  l_collidableDestroyableDamageableLayer ← 0
  l_xAnalogValue ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    l_xAnalogValue ↩ p_xAnalogValue
    (Jsetf_delay ⟨(AnalogControllerHelper__uget_upTimeElapsedHelper ⟨this⟩), (Jishr ⟨(Ji ⟨(-´ ⟨(AnalogControllerHelper__uget_SCALE_VALUE ⟨this⟩), l_xAnalogValue⟩)⟩), (AnalogControllerHelper__uget_reduceTimeFactor ⟨this⟩)⟩)⟩)
    {𝕤
      (Jm_up_0 ⟨l_collidableDestroyableDamageableLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(AnalogControllerHelper__uget_upTimeElapsedHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer, p_xAnalogValue⟩:
  l_collidableDestroyableDamageableLayer ← 0
  l_xAnalogValue ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    l_xAnalogValue ↩ p_xAnalogValue
    (Jsetf_delay ⟨(AnalogControllerHelper__uget_downTimeElapsedHelper ⟨this⟩), (Jishr ⟨(Ji ⟨(+´ ⟨(AnalogControllerHelper__uget_SCALE_VALUE ⟨this⟩), l_xAnalogValue⟩)⟩), (AnalogControllerHelper__uget_reduceTimeFactor ⟨this⟩)⟩)⟩)
    {𝕤
      (Jm_down_0 ⟨l_collidableDestroyableDamageableLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(AnalogControllerHelper__uget_downTimeElapsedHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

