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
# jpackage org.allbinary.game.layer
# jclass VehicleFrictionProperties extends FrictionProperties
# jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
vehicleFrictionProperties__sinit ← 0
VehicleFrictionProperties__clinit ← {𝕊 ⟨⟩:
  (vehicleFrictionProperties__sinit ≠ 0) ◶ ⟨{𝕤
    vehicleFrictionProperties__sinit ↩ 1
    (FrictionProperties__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VehicleFrictionProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
VehicleFrictionProperties__init_4 ← {𝕊 ⟨this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction⟩:
  l_tireFriction ← 0
  l_brakeFriction ← 0
  l_airFriction ← 0
  l_crashFriction ← 0
  jrval ← 0
  {𝕤
    l_tireFriction ↩ p_tireFriction
    l_brakeFriction ↩ p_brakeFriction
    l_airFriction ↩ p_airFriction
    l_crashFriction ↩ p_crashFriction
    (FrictionProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VehicleFrictionProperties__initFields ⟨this⟩)
    (VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_tireFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_brakeFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_airFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_crashFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VehicleFrictionProperties__new_4 ← {𝕊 ⟨p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VehicleFrictionProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties⟩)
    (VehicleFrictionProperties__init_4 ⟨this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VehicleFrictionProperties__m_getTireFrictionNominator_0 ← {𝕊 ⟨this⟩:
  (VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR ⟨this⟩)
}
VehicleFrictionProperties__m_getBrakeFrictionNominator_0 ← {𝕊 ⟨this⟩:
  (VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR ⟨this⟩)
}
VehicleFrictionProperties__m_getAirFrictionNominator_0 ← {𝕊 ⟨this⟩:
  (VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR ⟨this⟩)
}
VehicleFrictionProperties__m_getCrashFrictionNominator_0 ← {𝕊 ⟨this⟩:
  (VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR ⟨this⟩)
}

