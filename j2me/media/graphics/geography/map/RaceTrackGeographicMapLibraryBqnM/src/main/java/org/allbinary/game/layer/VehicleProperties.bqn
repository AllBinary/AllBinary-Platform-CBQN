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
# jclass VehicleProperties extends Object
# jfield VehicleProperties velocityProperties vehicleFrictionProperties
vehicleProperties__sinit ← 0
VehicleProperties__clinit ← {𝕊 ⟨⟩:
  (vehicleProperties__sinit ≠ 0) ◶ ⟨{𝕤
    vehicleProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VehicleProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
VehicleProperties__init_2 ← {𝕊 ⟨this, p_velocityProperties, p_vehicleFrictionProperties⟩:
  l_velocityProperties ← 0
  l_vehicleFrictionProperties ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_vehicleFrictionProperties ↩ p_vehicleFrictionProperties
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VehicleProperties__initFields ⟨this⟩)
    (VehicleProperties__uset_velocityProperties ⟨this, l_velocityProperties⟩)
    (VehicleProperties__uset_vehicleFrictionProperties ⟨this, l_vehicleFrictionProperties⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VehicleProperties__new_2 ← {𝕊 ⟨p_velocityProperties, p_vehicleFrictionProperties⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VehicleProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VehicleProperties, jsize_VehicleProperties⟩)
    (VehicleProperties__init_2 ⟨this, p_velocityProperties, p_vehicleFrictionProperties⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VehicleProperties__m_getVehicleFrictionProperties_0 ← {𝕊 ⟨this⟩:
  (VehicleProperties__uget_vehicleFrictionProperties ⟨this⟩)
}
VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties ← {𝕊 ⟨this, p_vehicleFrictionProperties⟩:
  l_vehicleFrictionProperties ← 0
  l_vehicleFrictionProperties ↩ p_vehicleFrictionProperties
  (VehicleProperties__uset_vehicleFrictionProperties ⟨this, l_vehicleFrictionProperties⟩)
  0
}
VehicleProperties__m_getVelocityProperties_0 ← {𝕊 ⟨this⟩:
  (VehicleProperties__uget_velocityProperties ⟨this⟩)
}

