#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
simulatedBuildingPropertiesFactory__sinit ← 0
simulatedBuildingPropertiesFactory__sv_instanceC ← 0
SimulatedBuildingPropertiesFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (SimulatedBuildingPropertiesFactory__clinit ⟨⟩)
  simulatedBuildingPropertiesFactory__sv_instanceC
}
SimulatedBuildingPropertiesFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (SimulatedBuildingPropertiesFactory__clinit ⟨⟩)
  simulatedBuildingPropertiesFactory__sv_instanceC ↩ v
  v
}
SimulatedBuildingPropertiesFactory__clinit ← {𝕊 ⟨⟩:
  (simulatedBuildingPropertiesFactory__sinit ≠ 0) ◶ ⟨{𝕤
    simulatedBuildingPropertiesFactory__sinit ↩ 1
    (BuildingPropertiesFactory__clinit ⟨⟩)
    simulatedBuildingPropertiesFactory__sv_instanceC ↩ (SimulatedBuildingPropertiesFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimulatedBuildingPropertiesFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SimulatedBuildingPropertiesFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingPropertiesFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimulatedBuildingPropertiesFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimulatedBuildingPropertiesFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimulatedBuildingPropertiesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory⟩)
    (SimulatedBuildingPropertiesFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimulatedBuildingPropertiesFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SimulatedBuildingPropertiesFactory__clinit ⟨⟩)
  (SimulatedBuildingPropertiesFactory__sget_instanceC ⟨⟩)
}
SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_buildingLayer ↩ p_buildingLayer
  0
}
SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_damageFloaters ← 0
  jrval ← 0
  {𝕤
    l_buildingLayer ↩ p_buildingLayer
    l_damageFloaters ↩ (DamageFloaters__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface ⟨this, l_damageFloaters⟩)
    l_damageFloaters
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_buildingLayer ↩ p_buildingLayer
  (NullPaintable__s_getInstance_0 ⟨⟩)
}
SimulatedBuildingPropertiesFactory__m_getHashtable_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_buildingLayer ↩ p_buildingLayer
  (TrackingEvent__new_1 ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩)⟩)
}

